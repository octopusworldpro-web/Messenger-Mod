package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbEditText;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class b25 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public b25(View view, C72272Yyh c72272Yyh, String str, int i) {
        this.$t = i;
        this.A01 = c72272Yyh;
        if (i != 0) {
            this.A00 = view;
            this.A02 = str;
        } else {
            this.A02 = str;
            this.A00 = view;
        }
    }

    public static void A00(C72272Yyh c72272Yyh, String str, String str2, List list) {
        list.add(C72272Yyh.A01(c72272Yyh, str, str2, false));
    }

    public static void A01(C72272Yyh c72272Yyh, String str, List list, int i) {
        String string = c72272Yyh.getString(i);
        C65054Vlt.A0r(string);
        list.add(C72272Yyh.A01(c72272Yyh, string, str, false));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0388 A[LOOP:0: B:93:0x0382->B:95:0x0388, LOOP_END] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        List list;
        String A0W;
        String str;
        int i;
        Iterator it;
        TextView A0O;
        FragmentActivity activity;
        Window window;
        TextView A0O2;
        if (this.$t != 0) {
            int A05 = C07F.A05(1095546475);
            C72272Yyh c72272Yyh = (C72272Yyh) this.A01;
            if (c72272Yyh.A04 == null) {
                C07F.A0B(-765613132, A05);
                return;
            }
            View view2 = c72272Yyh.A03;
            if (view2 != null) {
                view2.setBackgroundResource(2132542656);
                View view3 = c72272Yyh.A03;
                if (view3 != null && (A0O2 = AbstractC51768PlK.A0O(view3, 2131430777)) != null) {
                    MigColorScheme migColorScheme = c72272Yyh.A06;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("migColorScheme");
                        throw C0PS.createAndThrow();
                    }
                    KDA.A0q(A0O2, migColorScheme);
                }
            }
            View view4 = (View) this.A00;
            c72272Yyh.A03 = view4;
            c72272Yyh.A0A = this.A02;
            TextView A0O3 = AbstractC51768PlK.A0O(view4, 2131430777);
            if (A0O3 != null) {
                MigColorScheme migColorScheme2 = c72272Yyh.A06;
                if (migColorScheme2 == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                A0O3.setTextColor(migColorScheme2.DzZ());
            }
            view4.setBackgroundResource(2132542657);
            String str2 = c72272Yyh.A0A;
            if ("something_else".equals(str2) || "other_accessibility".equals(str2) || "other_messaging".equals(str2) || "other_unwanted_call".equals(str2)) {
                FragmentActivity activity2 = c72272Yyh.getActivity();
                if (activity2 != null && activity2.getWindow() != null && (activity = c72272Yyh.getActivity()) != null && (window = activity.getWindow()) != null) {
                    window.setSoftInputMode(16);
                }
                C72272Yyh.A02(c72272Yyh);
                AbstractC65050Vlo.A1B(c72272Yyh.A07);
                FbEditText fbEditText = c72272Yyh.A07;
                if (fbEditText != null) {
                    MigColorScheme migColorScheme3 = c72272Yyh.A06;
                    if (migColorScheme3 == null) {
                        C65054Vlt.A1C("migColorScheme");
                        throw C0PS.createAndThrow();
                    }
                    KDA.A0q(fbEditText, migColorScheme3);
                }
                FbEditText fbEditText2 = c72272Yyh.A07;
                if (fbEditText2 != null) {
                    fbEditText2.requestFocus();
                }
                FbEditText fbEditText3 = c72272Yyh.A07;
                if (fbEditText3 != null) {
                    fbEditText3.addTextChangedListener(new C76763b1v(c72272Yyh, 1));
                }
                ((InputMethodManager) AbstractC213519w.A0l(c72272Yyh.A0E)).showSoftInput(c72272Yyh.A07, 1);
            } else {
                C72272Yyh.A03(c72272Yyh);
            }
            C07F.A0B(-1429589477, A05);
            return;
        }
        int A052 = C07F.A05(2031634013);
        C72272Yyh c72272Yyh2 = (C72272Yyh) this.A01;
        View view5 = c72272Yyh2.A04;
        if (view5 == null) {
            C07F.A0B(-1574884743, A052);
            return;
        }
        KD9.A09(view5, 2131432194).requireViewById(2131432194).setVisibility(0);
        View view6 = c72272Yyh2.A02;
        if (view6 != null) {
            view6.setBackgroundResource(2132542656);
            View view7 = c72272Yyh2.A02;
            if (view7 != null && (A0O = AbstractC51768PlK.A0O(view7, 2131430777)) != null) {
                MigColorScheme migColorScheme4 = c72272Yyh2.A06;
                if (migColorScheme4 == null) {
                    C65054Vlt.A1C("migColorScheme");
                    throw C0PS.createAndThrow();
                }
                KDA.A0q(A0O, migColorScheme4);
            }
        }
        String str3 = this.A02;
        c72272Yyh2.A09 = str3;
        View view8 = (View) this.A00;
        TextView A0O4 = AbstractC51768PlK.A0O(view8, 2131430777);
        if (A0O4 != null) {
            MigColorScheme migColorScheme5 = c72272Yyh2.A06;
            if (migColorScheme5 == null) {
                C65054Vlt.A1C("migColorScheme");
                throw C0PS.createAndThrow();
            }
            A0O4.setTextColor(migColorScheme5.DzZ());
        }
        view8.setBackgroundResource(2132542657);
        View view9 = c72272Yyh2.A04;
        if (view9 != null) {
            View findViewById = view9.findViewById(2131431326);
            C65054Vlt.A18(findViewById, C5N8.A00(0));
            ViewGroup viewGroup = (ViewGroup) findViewById;
            viewGroup.removeAllViews();
            switch (str3.hashCode()) {
                case -1371661509:
                    if (str3.equals("connection_issues")) {
                        list = c72272Yyh2.A0H;
                        if (!list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                AbstractC71803Yog.A1A(viewGroup, it2);
                            }
                            break;
                        } else {
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038137), "connection_call_dropped", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038138), "connection_poor_connection", list);
                            A0W = AbstractC23094Bac.A0W(c72272Yyh2, 2132038136);
                            str = "connection_could_not_connect";
                            list.add(C72272Yyh.A01(c72272Yyh2, A0W, str, false));
                            Collections.shuffle(list);
                            it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC71803Yog.A1A(viewGroup, it);
                            }
                            break;
                        }
                    }
                    break;
                case -1363869974:
                    if (str3.equals("other_issue")) {
                        list = c72272Yyh2.A0J;
                        if (!list.isEmpty()) {
                            Iterator it3 = list.iterator();
                            while (it3.hasNext()) {
                                AbstractC71803Yog.A1A(viewGroup, it3);
                            }
                            break;
                        } else {
                            A01(c72272Yyh2, "other_device_temp_hot", list, 2132038141);
                            i = 2132038139;
                            A01(c72272Yyh2, "other_device_battery_drained", list, i);
                            A01(c72272Yyh2, "other_dropped", list, 2132038145);
                            A01(c72272Yyh2, "other_app_slow", list, 2132038149);
                            A01(c72272Yyh2, "other_co_watch_not_playing", list, 2132038144);
                            A01(c72272Yyh2, "other_unwanted_call", list, 2132038150);
                            A01(c72272Yyh2, "other_messaging", list, 2132038148);
                            A0W = AbstractC23094Bac.A0W(c72272Yyh2, 2132038143);
                            str = "other_accessibility";
                            list.add(C72272Yyh.A01(c72272Yyh2, A0W, str, false));
                            Collections.shuffle(list);
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                            break;
                        }
                    }
                    break;
                case -594636368:
                    if (str3.equals("device_issue")) {
                        list = c72272Yyh2.A0I;
                        if (!list.isEmpty()) {
                            Iterator it4 = list.iterator();
                            while (it4.hasNext()) {
                                AbstractC71803Yog.A1A(viewGroup, it4);
                            }
                            break;
                        } else {
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038140), "device_slowed", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038141), "device_temp_hot", list);
                            i = 2132038139;
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038139), "device_battery_drained", list);
                            A01(c72272Yyh2, "other_device_temp_hot", list, 2132038141);
                            A01(c72272Yyh2, "other_device_battery_drained", list, i);
                            A01(c72272Yyh2, "other_dropped", list, 2132038145);
                            A01(c72272Yyh2, "other_app_slow", list, 2132038149);
                            A01(c72272Yyh2, "other_co_watch_not_playing", list, 2132038144);
                            A01(c72272Yyh2, "other_unwanted_call", list, 2132038150);
                            A01(c72272Yyh2, "other_messaging", list, 2132038148);
                            A0W = AbstractC23094Bac.A0W(c72272Yyh2, 2132038143);
                            str = "other_accessibility";
                            list.add(C72272Yyh.A01(c72272Yyh2, A0W, str, false));
                            Collections.shuffle(list);
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                            break;
                        }
                    }
                    break;
                case 775745328:
                    if (str3.equals("audio_issue")) {
                        list = c72272Yyh2.A0G;
                        if (!list.isEmpty()) {
                            Iterator it5 = list.iterator();
                            while (it5.hasNext()) {
                                AbstractC71803Yog.A1A(viewGroup, it5);
                            }
                            break;
                        } else {
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038132), "audio_no_audio_to_others", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038133), "audio_no_audio_from_others", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038134), "audio_volume_low", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038129), "audio_robotic", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038131), "audio_lagged", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038130), "audio_echo", list);
                            A0W = AbstractC23094Bac.A0W(c72272Yyh2, 2132038128);
                            str = "audio_background_noise";
                            list.add(C72272Yyh.A01(c72272Yyh2, A0W, str, false));
                            Collections.shuffle(list);
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                            break;
                        }
                    }
                    break;
                case 1376360469:
                    if (str3.equals("video_issue")) {
                        list = c72272Yyh2.A0K;
                        if (!list.isEmpty()) {
                            Iterator it6 = list.iterator();
                            while (it6.hasNext()) {
                                AbstractC71803Yog.A1A(viewGroup, it6);
                            }
                            break;
                        } else {
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038146), "video_filters", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038157), "video_not_start", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038159), "video_no_video", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038151), "screen_sharing_blurry", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038152), "screen_sharing_lagged", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038156), "video_blurry", list);
                            A00(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038158), "video_froze", list);
                            A0W = AbstractC23094Bac.A0W(c72272Yyh2, 2132038155);
                            str = "video_av_sync";
                            list.add(C72272Yyh.A01(c72272Yyh2, A0W, str, false));
                            Collections.shuffle(list);
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                            break;
                        }
                    }
                    break;
            }
            viewGroup.addView(C72272Yyh.A01(c72272Yyh2, AbstractC23094Bac.A0W(c72272Yyh2, 2132038153), "something_else", false));
        }
        c72272Yyh2.A02 = view8;
        C07F.A0B(-1833008640, A052);
    }
}
