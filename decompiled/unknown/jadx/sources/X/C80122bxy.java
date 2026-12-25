package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.nfc.NfcAdapter;
import android.os.Bundle;
import com.facebook.msys.mca.MailboxNullable;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bxy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80122bxy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80122bxy(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00d3, code lost:
    
        if (r2 == r1.A00) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00d5, code lost:
    
        r1 = new X.C104395jh0();
        r1.A00 = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00df, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0192, code lost:
    
        if (r15.equals(r3.A02) != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Activity activity;
        C76750awt c76750awt;
        Integer num;
        String str;
        C104393jgy c104393jgy;
        switch (this.$t) {
            case 0:
                C76689avF c76689avF = (C76689avF) this.A00;
                C76306alJ c76306alJ = c76689avF.A09;
                if (c76306alJ != null) {
                    Context context = c76306alJ.A04.getContext();
                    while (true) {
                        C65054Vlt.A0r(context);
                        if (context instanceof ContextWrapper) {
                            if (context instanceof Activity) {
                                C50716PKm c50716PKm = new C50716PKm(c76306alJ, 2);
                                C72323YzZ c72323YzZ = new C72323YzZ();
                                c72323YzZ.A00 = c76689avF;
                                c72323YzZ.A03 = c50716PKm;
                                c72323YzZ.A02 = AbstractC213519w.A0y(context);
                                VNI vni = new VNI(c72323YzZ, 26);
                                C72563Z9e c72563Z9e = new C72563Z9e();
                                c72563Z9e.A00 = c76689avF;
                                c72563Z9e.A01 = vni;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c72323YzZ.A01 = c72563Z9e;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF, c72323YzZ);
                                if (A00 != null) {
                                    AbstractC76591asx.A03(new C76327alu(C76698avQ.A02(c76689avF).A00, C76698avQ.A02(c76689avF).A01), c76689avF, A00);
                                    if (!c72323YzZ.A04 && (activity = (Activity) c72323YzZ.A02.get()) != null) {
                                        c72323YzZ.A04 = true;
                                        C75454aRg c75454aRg = new C75454aRg(c72323YzZ);
                                        if (!AbstractC213819z.A1R()) {
                                            throw AnonymousClass001.A0R("startNfcScan() must be called on the main thread.");
                                        }
                                        AbstractC75214aNd.A00(activity);
                                        AbstractC75214aNd.A00 = c75454aRg;
                                        C75453aRf c75453aRf = new C75453aRf(activity);
                                        synchronized (C76750awt.A04) {
                                            C76750awt.A03 = null;
                                            c76750awt = new C76750awt();
                                            c76750awt.A02 = c75453aRf;
                                            c76750awt.A01 = AnonymousClass001.A07();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C76750awt.A03 = c76750awt;
                                        }
                                        NfcAdapter nfcAdapter = c76750awt.A00;
                                        if (nfcAdapter == null) {
                                            nfcAdapter = NfcAdapter.getDefaultAdapter(activity);
                                            if (nfcAdapter == null) {
                                                num = C0PC.A00;
                                                str = "NfcAdapter.getDefaultAdapter() returned null (no NFC hardware?)";
                                                C76750awt.A00(num, str, null, c76750awt);
                                            } else {
                                                c76750awt.A00 = nfcAdapter;
                                            }
                                        }
                                        if (nfcAdapter.isEnabled()) {
                                            NfcAdapter nfcAdapter2 = c76750awt.A00;
                                            if (nfcAdapter2 != null) {
                                                Bundle A06 = AnonymousClass001.A06();
                                                A06.putInt(AbstractC213419v.A00(525), 1000);
                                                nfcAdapter2.enableReaderMode(activity, c76750awt, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, A06);
                                            }
                                        } else {
                                            num = C0PC.A01;
                                            str = "NFC adapter present but disabled in system settings";
                                            C76750awt.A00(num, str, null, c76750awt);
                                        }
                                    }
                                }
                            } else {
                                context = ((ContextWrapper) context).getBaseContext();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                ((C55242rX) this.A01).A02.FgU(null, (C404625i) this.A00, null);
                return Unit.INSTANCE;
            case 2:
                ((C55242rX) this.A01).A02.FgV((C404625i) this.A00);
                return Unit.INSTANCE;
            case 3:
                ((C55242rX) this.A01).A02.FWj((C404625i) this.A00);
                return Unit.INSTANCE;
            case 4:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) this.A01).value;
                if (abstractC32173GqB != null) {
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    if (A03 != 0) {
                        if (A03 == 1) {
                            long j = abstractC32173GqB.resultSet.getLong(0, 0);
                            long j2 = abstractC32173GqB.resultSet.getLong(0, 1);
                            String A02 = AbstractC32173GqB.A02(abstractC32173GqB, 0);
                            if (A02 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            long A09 = AbstractC51770PlM.A09(abstractC32173GqB, 0);
                            long j3 = abstractC32173GqB.resultSet.getLong(0, 4);
                            Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 5);
                            int integer = abstractC32173GqB.resultSet.getInteger(0, 6);
                            abstractC32173GqB.resultSet.getInteger(0, 7);
                            abstractC32173GqB.resultSet.getInteger(0, 8);
                            boolean z = abstractC32173GqB.resultSet.getBoolean(0, 9);
                            boolean z2 = abstractC32173GqB.resultSet.getBoolean(0, 10);
                            Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(0, 11);
                            int integer2 = abstractC32173GqB.resultSet.getInteger(0, 12);
                            Integer nullableInteger2 = abstractC32173GqB.resultSet.getNullableInteger(0, 13);
                            C104393jgy c104393jgy2 = new C104393jgy();
                            c104393jgy2.A04 = j;
                            c104393jgy2.A05 = j2;
                            c104393jgy2.A09 = A02;
                            c104393jgy2.A03 = A09;
                            c104393jgy2.A02 = j3;
                            c104393jgy2.A08 = nullableLong;
                            c104393jgy2.A01 = integer;
                            c104393jgy2.A0B = z;
                            c104393jgy2.A0A = z2;
                            c104393jgy2.A06 = nullableInteger;
                            c104393jgy2.A00 = integer2;
                            c104393jgy2.A07 = nullableInteger2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C107557knX c107557knX = (C107557knX) ((InterfaceC108100kxu) this.A00);
                            if (j == c107557knX.A00 && j2 == c107557knX.A01) {
                                c104393jgy = c104393jgy2;
                                break;
                            }
                        }
                    }
                    return C104397jh2.A00;
                }
                return C104398jh3.A00;
            default:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) this.A01).value;
                if (abstractC32173GqB2 != null) {
                    int A032 = AbstractC213519w.A03(abstractC32173GqB2);
                    if (A032 != 0) {
                        if (A032 == 1) {
                            long j4 = abstractC32173GqB2.resultSet.getLong(0, 0);
                            long j5 = abstractC32173GqB2.resultSet.getLong(0, 1);
                            long j6 = abstractC32173GqB2.resultSet.getLong(0, 2);
                            long A092 = AbstractC51770PlM.A09(abstractC32173GqB2, 0);
                            Long nullableLong2 = abstractC32173GqB2.resultSet.getNullableLong(0, 4);
                            int integer3 = abstractC32173GqB2.resultSet.getInteger(0, 5);
                            boolean z3 = abstractC32173GqB2.resultSet.getBoolean(0, 6);
                            boolean z4 = abstractC32173GqB2.resultSet.getBoolean(0, 7);
                            int integer4 = abstractC32173GqB2.resultSet.getInteger(0, 8);
                            boolean z5 = abstractC32173GqB2.resultSet.getBoolean(0, 9);
                            int integer5 = abstractC32173GqB2.resultSet.getInteger(0, 10);
                            int integer6 = abstractC32173GqB2.resultSet.getInteger(0, 11);
                            int integer7 = abstractC32173GqB2.resultSet.getInteger(0, 12);
                            Long nullableLong3 = abstractC32173GqB2.resultSet.getNullableLong(0, 13);
                            Long nullableLong4 = abstractC32173GqB2.resultSet.getNullableLong(0, 14);
                            Integer nullableInteger3 = abstractC32173GqB2.resultSet.getNullableInteger(0, 15);
                            C104394jgz c104394jgz = new C104394jgz();
                            c104394jgz.A08 = j4;
                            c104394jgz.A05 = j5;
                            c104394jgz.A07 = j6;
                            c104394jgz.A06 = A092;
                            c104394jgz.A0C = nullableLong2;
                            c104394jgz.A04 = integer3;
                            c104394jgz.A0E = z3;
                            c104394jgz.A0F = z4;
                            c104394jgz.A00 = integer4;
                            c104394jgz.A0D = z5;
                            c104394jgz.A02 = integer5;
                            c104394jgz.A01 = integer6;
                            c104394jgz.A03 = integer7;
                            c104394jgz.A0B = nullableLong3;
                            c104394jgz.A0A = nullableLong4;
                            c104394jgz.A09 = nullableInteger3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C102414j5l c102414j5l = (C102414j5l) ((InterfaceC108100kxu) this.A00);
                            if (j4 == c102414j5l.A01) {
                                c104393jgy = c104394jgz;
                                break;
                            }
                        }
                    }
                    return C104397jh2.A00;
                }
                return C104398jh3.A00;
        }
    }
}
