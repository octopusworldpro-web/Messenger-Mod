package X;

import android.graphics.Bitmap;
import com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashPrecomputeStore$State$Pending;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.SHn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57119SHn implements Runnable {
    public static final String __redex_internal_original_name = "BlurHashPrecomputeStore$startFromBitmap$1";
    public final /* synthetic */ C34A A00;
    public final /* synthetic */ BlurHashPrecomputeStore$State$Pending A01;
    public final /* synthetic */ AMX A02;
    public final /* synthetic */ C54184QrQ A03;

    public RunnableC57119SHn(C34A c34a, BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending, AMX amx, C54184QrQ c54184QrQ) {
        this.A00 = c34a;
        this.A03 = c54184QrQ;
        this.A01 = blurHashPrecomputeStore$State$Pending;
        this.A02 = amx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BlurHashPrecomputeStore$State$Pending blurHashPrecomputeStore$State$Pending;
        Bitmap createScaledBitmap;
        String str = null;
        try {
            try {
                Bitmap A09 = AbstractC45133MnC.A09(this.A00);
                C54184QrQ c54184QrQ = this.A03;
                blurHashPrecomputeStore$State$Pending = this.A01;
                RXN rxn = blurHashPrecomputeStore$State$Pending.A00;
                if (rxn != null) {
                    RXN.A04(rxn, "source_fetch_start");
                }
                if (A09.getWidth() > 0 && A09.getHeight() > 0) {
                    float max = 32.0f / Math.max(A09.getWidth(), A09.getHeight());
                    if (max < 1.0f) {
                        try {
                            int width = (int) (A09.getWidth() * max);
                            if (width < 1) {
                                width = 1;
                            }
                            int height = (int) (A09.getHeight() * max);
                            if (height < 1) {
                                height = 1;
                            }
                            C0P4.A00(A09);
                            createScaledBitmap = Bitmap.createScaledBitmap(A09, width, height, true);
                        } catch (Throwable th) {
                            if (rxn == null) {
                                throw th;
                            }
                            RXN.A04(rxn, "source_fetch_end");
                            rxn.A09(C0PC.A0j, th);
                            throw th;
                        }
                    } else {
                        createScaledBitmap = A09;
                    }
                    C65054Vlt.A16(createScaledBitmap);
                    if (rxn != null) {
                        RXN.A04(rxn, "source_fetch_end");
                        int width2 = createScaledBitmap.getWidth();
                        RXN.A06(rxn, C5NB.A17(AbstractC92359fao.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), Integer.valueOf(createScaledBitmap.getHeight()), AbstractC213719y.A11(AbstractC92359fao.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), width2)));
                        try {
                            RXN.A04(rxn, "encode_start");
                        } catch (Throwable th2) {
                            if (rxn != null) {
                                try {
                                    rxn.A09(C0PC.A0j, th2);
                                } catch (Throwable th3) {
                                    if (createScaledBitmap == A09) {
                                        throw th3;
                                    }
                                    createScaledBitmap.recycle();
                                    throw th3;
                                }
                            }
                            throw th2;
                        }
                    }
                    String A03 = RWU.A00.A03(createScaledBitmap, c54184QrQ.A00, c54184QrQ.A01);
                    if (rxn != null) {
                        RXN.A04(rxn, "encode_end");
                    }
                    if (A03 == null) {
                        if (rxn != null) {
                            rxn.A09(C0PC.A0j, null);
                        }
                    } else if (rxn != null) {
                        RXN.A07(rxn, C92366faw.A00, true);
                    }
                    if (createScaledBitmap != A09) {
                        createScaledBitmap.recycle();
                    }
                    str = A03;
                } else if (rxn != null) {
                    RXN.A04(rxn, "source_fetch_end");
                    rxn.A09(C0PC.A0C, null);
                }
            } catch (Exception e) {
                C15700sj.A0H(AbstractC166098Op.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), "BlurHash bitmap precompute failed", e);
                blurHashPrecomputeStore$State$Pending = this.A01;
                blurHashPrecomputeStore$State$Pending.A00.A09(C0PC.A0j, e);
            }
            C34A.A03(this.A00);
            AMX.A04(blurHashPrecomputeStore$State$Pending, this.A02, str);
        } catch (Throwable th4) {
            C34A.A03(this.A00);
            AMX.A04(this.A01, this.A02, null);
            throw th4;
        }
    }
}
