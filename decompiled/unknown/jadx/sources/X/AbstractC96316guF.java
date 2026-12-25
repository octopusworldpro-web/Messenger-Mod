package X;

import android.os.LocaleList;
import android.view.inputmethod.EditorInfo;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.guF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96316guF {
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EditorInfo editorInfo, C97415hFs c97415hFs, CharSequence charSequence, String[] strArr, long j) {
        LocaleList A0S;
        int i = c97415hFs.A01;
        boolean A0y = AnonymousClass002.A0y(i, 1);
        int i2 = 3;
        int i3 = 6;
        if (A0y) {
            if (!c97415hFs.A05) {
                i3 = 0;
            }
        } else if (i == 0) {
            i3 = 1;
        } else if (i == 2) {
            i3 = 2;
        } else if (i == 6) {
            i3 = 5;
        } else if (i == 5) {
            i3 = 7;
        } else if (i == 3) {
            i3 = 3;
        } else if (i == 4) {
            i3 = 4;
        } else if (i != 7) {
            throw AnonymousClass001.A0R("invalid ImeAction");
        }
        editorInfo.imeOptions = i3;
        C100102iJA c100102iJA = c97415hFs.A03;
        if (C65054Vlt.areEqual(c100102iJA, C100102iJA.A02)) {
            A0S = null;
        } else {
            ArrayList A0w = AbstractC213719y.A0w(c100102iJA);
            Iterator it = c100102iJA.iterator();
            while (it.hasNext()) {
                A0w.add(((C96143grM) it.next()).A00);
            }
            A0S = AbstractC92361faq.A0S(A0w);
        }
        editorInfo.hintLocales = A0S;
        int i4 = c97415hFs.A02;
        if (i4 != 1) {
            if (i4 != 2) {
                if (i4 == 3) {
                    i2 = 2;
                } else if (i4 != 4) {
                    if (i4 == 5) {
                        i2 = 17;
                    } else if (i4 == 6) {
                        i2 = 33;
                    } else if (i4 == 7) {
                        i2 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                    } else if (i4 == 8) {
                        i2 = 18;
                    } else {
                        if (i4 != 9) {
                            throw AnonymousClass001.A0R(AbstractC166098Op.A00(1090));
                        }
                        i2 = 8194;
                    }
                }
                editorInfo.inputType = i2;
                if (!c97415hFs.A05 && (i2 & 1) == 1) {
                    i2 |= 131072;
                    editorInfo.inputType = i2;
                    if (A0y) {
                        editorInfo.imeOptions |= Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
                    }
                }
                if ((i2 & 1) == 1) {
                    int i5 = c97415hFs.A00;
                    if (i5 == 1) {
                        i2 |= 4096;
                    } else if (i5 == 2) {
                        i2 |= 8192;
                    } else {
                        if (i5 == 3) {
                            i2 |= 16384;
                        }
                        if (c97415hFs.A04) {
                            editorInfo.inputType = i2 | 32768;
                        }
                    }
                    editorInfo.inputType = i2;
                    if (c97415hFs.A04) {
                    }
                }
                editorInfo.initialSelStart = AbstractC92360fap.A07(j);
                editorInfo.initialSelEnd = AbstractC27619Dvz.A02(j);
                EditorInfoCompat.setInitialSurroundingText(editorInfo, charSequence);
                if (strArr != null) {
                    editorInfo.contentMimeTypes = strArr;
                }
                editorInfo.imeOptions |= 33554432;
                if (AbstractC96613gzO.A00 || i4 == 7 || i4 == 8) {
                    EditorInfoCompat.setStylusHandwritingEnabled(editorInfo, false);
                } else {
                    EditorInfoCompat.setStylusHandwritingEnabled(editorInfo, true);
                    AbstractC96315guE.A00(editorInfo);
                    return;
                }
            }
            editorInfo.imeOptions |= Integer.MIN_VALUE;
        }
        i2 = 1;
        editorInfo.inputType = i2;
        if (!c97415hFs.A05) {
            i2 |= 131072;
            editorInfo.inputType = i2;
            if (A0y) {
            }
        }
        if ((i2 & 1) == 1) {
        }
        editorInfo.initialSelStart = AbstractC92360fap.A07(j);
        editorInfo.initialSelEnd = AbstractC27619Dvz.A02(j);
        EditorInfoCompat.setInitialSurroundingText(editorInfo, charSequence);
        if (strArr != null) {
        }
        editorInfo.imeOptions |= 33554432;
        if (AbstractC96613gzO.A00) {
        }
        EditorInfoCompat.setStylusHandwritingEnabled(editorInfo, false);
    }
}
