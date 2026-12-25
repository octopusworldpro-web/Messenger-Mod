package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.List;

/* loaded from: classes11.dex */
public final class SI1 implements Runnable {
    public static final String __redex_internal_original_name = "ComposeFragment$onSendClicked$blockingMediaSendListener$1$onMessageReadyToSend$1$1";
    public final /* synthetic */ C1414775a A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ ImmutableMap A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;

    public SI1(C1414775a c1414775a, ImmutableList immutableList, ImmutableMap immutableMap, String str, List list) {
        this.A00 = c1414775a;
        this.A04 = list;
        this.A02 = immutableMap;
        this.A03 = str;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1414775a c1414775a = this.A00;
        List list = this.A04;
        C1414775a.A0T(c1414775a, this.A01, this.A02, this.A03, list);
    }
}
