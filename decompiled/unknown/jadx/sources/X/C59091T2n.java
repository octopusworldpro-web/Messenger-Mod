package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.msys.thread.xma.youtube.activity.E2EEXmaYoutubePlayerScreenActivity;
import com.facebook.messaging.xma.template.activity.youtube.GenericXmaYoutubePlayerScreenActivity;
import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.T2n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59091T2n extends AbstractC65121Vn5 {
    public final int $t;
    public final Object A00;

    public C59091T2n(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public boolean Evm(Activity activity) {
        boolean A1N;
        switch (this.$t) {
            case 0:
                A1N = E2EEXmaYoutubePlayerScreenActivity.A1K((E2EEXmaYoutubePlayerScreenActivity) this.A00);
                break;
            case 1:
                A1N = GenericXmaYoutubePlayerScreenActivity.A1N((GenericXmaYoutubePlayerScreenActivity) this.A00);
                break;
            default:
                return false;
        }
        return A1N;
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void F5h(Activity activity) {
        if (2 - this.$t == 0) {
            C68954Xf3 c68954Xf3 = (C68954Xf3) this.A00;
            C68954Xf3.A07(c68954Xf3);
            C68954Xf3.A06(c68954Xf3);
        }
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void FPR(Activity activity, Intent intent) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(intent);
                E2EEXmaYoutubePlayerScreenActivity e2EEXmaYoutubePlayerScreenActivity = (E2EEXmaYoutubePlayerScreenActivity) this.A00;
                String stringExtra = intent.getStringExtra("arg_video_id");
                if (stringExtra != null) {
                    E2EEXmaYoutubePlayerScreenActivity.A0N(e2EEXmaYoutubePlayerScreenActivity, null, stringExtra, intent.getBooleanExtra("arg_is_youtube_shorts", false), false);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(intent);
                GenericXmaYoutubePlayerScreenActivity.A0N(intent, null, (GenericXmaYoutubePlayerScreenActivity) this.A00);
                break;
        }
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void FRs(Activity activity) {
        C58830SwU c58830SwU;
        UVS uvs;
        SecureWebView secureWebView;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(activity);
                E2EEXmaYoutubePlayerScreenActivity e2EEXmaYoutubePlayerScreenActivity = (E2EEXmaYoutubePlayerScreenActivity) this.A00;
                if (!e2EEXmaYoutubePlayerScreenActivity.isInPictureInPictureMode()) {
                    c58830SwU = e2EEXmaYoutubePlayerScreenActivity.A01;
                    break;
                } else {
                    return;
                }
            case 1:
                C65054Vlt.A13(activity);
                GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity = (GenericXmaYoutubePlayerScreenActivity) this.A00;
                if (!genericXmaYoutubePlayerScreenActivity.isInPictureInPictureMode()) {
                    c58830SwU = genericXmaYoutubePlayerScreenActivity.A02;
                    break;
                } else {
                    return;
                }
            default:
                return;
        }
        if (c58830SwU == null || (uvs = c58830SwU.A05) == null || (secureWebView = uvs.A00) == null) {
            return;
        }
        secureWebView.onPause();
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fan(Activity activity) {
        C58830SwU c58830SwU;
        UVS uvs;
        SecureWebView secureWebView;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(activity);
                c58830SwU = ((E2EEXmaYoutubePlayerScreenActivity) this.A00).A01;
                break;
            case 1:
                C65054Vlt.A13(activity);
                c58830SwU = ((GenericXmaYoutubePlayerScreenActivity) this.A00).A02;
                break;
            default:
                return;
        }
        if (c58830SwU == null || (uvs = c58830SwU.A05) == null || (secureWebView = uvs.A00) == null) {
            return;
        }
        secureWebView.onResume();
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Ffj(Activity activity) {
        C58830SwU c58830SwU;
        SecureWebView secureWebView;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(activity);
                E2EEXmaYoutubePlayerScreenActivity e2EEXmaYoutubePlayerScreenActivity = (E2EEXmaYoutubePlayerScreenActivity) this.A00;
                c58830SwU = e2EEXmaYoutubePlayerScreenActivity.A01;
                if (c58830SwU == null) {
                    return;
                }
                if (C65054Vlt.A1L(c58830SwU.A00.getValue())) {
                    String str = c58830SwU.A06;
                    if (str == null) {
                        C65054Vlt.A1C("_videoId");
                        throw C0PS.createAndThrow();
                    }
                    E2EEXmaYoutubePlayerScreenActivity.A0N(e2EEXmaYoutubePlayerScreenActivity, (Integer) c58830SwU.A02.getValue(), str, c58830SwU.A08, c58830SwU.A09);
                    return;
                }
                break;
            case 1:
                C65054Vlt.A13(activity);
                GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity = (GenericXmaYoutubePlayerScreenActivity) this.A00;
                c58830SwU = genericXmaYoutubePlayerScreenActivity.A02;
                if (c58830SwU == null) {
                    return;
                }
                if (C65054Vlt.A1L(c58830SwU.A00.getValue())) {
                    String str2 = c58830SwU.A06;
                    if (str2 == null) {
                        C65054Vlt.A1C("_videoId");
                        throw C0PS.createAndThrow();
                    }
                    GenericXmaYoutubePlayerScreenActivity.A1L(genericXmaYoutubePlayerScreenActivity, (Integer) c58830SwU.A02.getValue(), str2, c58830SwU.A08, c58830SwU.A09);
                    return;
                }
                break;
            default:
                C68954Xf3 c68954Xf3 = (C68954Xf3) this.A00;
                C68816XcQ c68816XcQ = c68954Xf3.A04;
                c68816XcQ.A07();
                if (c68816XcQ.A03() != null) {
                    C68954Xf3.A08(c68954Xf3, C0PC.A00);
                }
                C68954Xf3.A04(activity, c68954Xf3);
                return;
        }
        UVS uvs = c58830SwU.A05;
        if (uvs == null || (secureWebView = uvs.A00) == null) {
            return;
        }
        secureWebView.onResume();
    }

    @Override // X.AbstractC65109Vmt, X.C4K0
    public void Fgs(Activity activity) {
        C58830SwU c58830SwU;
        MutableLiveData mutableLiveData;
        Object value;
        UVS uvs;
        SecureWebView secureWebView;
        MutableLiveData mutableLiveData2;
        Object value2;
        UVS uvs2;
        SecureWebView secureWebView2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(activity);
                E2EEXmaYoutubePlayerScreenActivity e2EEXmaYoutubePlayerScreenActivity = (E2EEXmaYoutubePlayerScreenActivity) this.A00;
                C58830SwU c58830SwU2 = e2EEXmaYoutubePlayerScreenActivity.A01;
                if (c58830SwU2 != null && (uvs2 = c58830SwU2.A05) != null && (secureWebView2 = uvs2.A00) != null) {
                    secureWebView2.onPause();
                }
                C58830SwU c58830SwU3 = e2EEXmaYoutubePlayerScreenActivity.A01;
                if ((c58830SwU3 != null && (mutableLiveData2 = c58830SwU3.A01) != null && (value2 = mutableLiveData2.getValue()) != null && value2 != EnumC47733Nrp.A02) || (c58830SwU = e2EEXmaYoutubePlayerScreenActivity.A01) == null) {
                    return;
                }
                if (e2EEXmaYoutubePlayerScreenActivity.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                break;
            case 1:
                C65054Vlt.A13(activity);
                GenericXmaYoutubePlayerScreenActivity genericXmaYoutubePlayerScreenActivity = (GenericXmaYoutubePlayerScreenActivity) this.A00;
                C58830SwU c58830SwU4 = genericXmaYoutubePlayerScreenActivity.A02;
                if (c58830SwU4 != null && (uvs = c58830SwU4.A05) != null && (secureWebView = uvs.A00) != null) {
                    secureWebView.onPause();
                }
                C58830SwU c58830SwU5 = genericXmaYoutubePlayerScreenActivity.A02;
                if ((c58830SwU5 != null && (mutableLiveData = c58830SwU5.A01) != null && (value = mutableLiveData.getValue()) != null && value != EnumC47733Nrp.A02) || (c58830SwU = genericXmaYoutubePlayerScreenActivity.A02) == null) {
                    return;
                }
                if (genericXmaYoutubePlayerScreenActivity.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                break;
            default:
                C68954Xf3 c68954Xf3 = (C68954Xf3) this.A00;
                C68816XcQ c68816XcQ = c68954Xf3.A04;
                c68816XcQ.A08();
                if (c68816XcQ.A03() != null) {
                    C68954Xf3.A08(c68954Xf3, C0PC.A01);
                }
                C68954Xf3.A09(c68954Xf3, AbstractC213419v.A00(1694));
                C68954Xf3.A02(activity);
                return;
        }
        c58830SwU.A00();
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void FoA(Activity activity) {
        switch (this.$t) {
            case 0:
                E2EEXmaYoutubePlayerScreenActivity.A1K((E2EEXmaYoutubePlayerScreenActivity) this.A00);
                break;
            case 1:
                GenericXmaYoutubePlayerScreenActivity.A1N((GenericXmaYoutubePlayerScreenActivity) this.A00);
                break;
        }
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void onSaveInstanceState(Bundle bundle) {
        C58830SwU c58830SwU;
        MutableLiveData mutableLiveData;
        Number number;
        switch (this.$t) {
            case 0:
                c58830SwU = ((E2EEXmaYoutubePlayerScreenActivity) this.A00).A01;
                break;
            case 1:
                c58830SwU = ((GenericXmaYoutubePlayerScreenActivity) this.A00).A02;
                break;
            default:
                return;
        }
        if (c58830SwU == null || (mutableLiveData = c58830SwU.A02) == null || (number = (Number) mutableLiveData.getValue()) == null) {
            return;
        }
        bundle.putInt("saved_arg_timestamp_secs", number.intValue());
    }
}
