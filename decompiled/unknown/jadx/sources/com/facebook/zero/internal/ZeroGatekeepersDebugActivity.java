package com.facebook.zero.internal;

import X.AbstractC213419v;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C13X;
import X.C13Y;
import X.C57170SJn;
import X.C57762wR;
import X.C58232xE;
import X.LXM;
import android.os.Bundle;
import android.text.Html;
import android.view.View;
import android.widget.TextView;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* loaded from: classes11.dex */
public class ZeroGatekeepersDebugActivity extends FbFragmentActivity {
    public C13X A00;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C57762wR.A00(131547);
        setContentView(2132805295);
        View findViewById = findViewById(2131432700);
        LXM lxm = (LXM) AbstractC51768PlK.A1B(this.A00);
        TreeMap treeMap = new TreeMap();
        C13Y c13y = lxm.A00;
        treeMap.put(AbstractC213419v.A00(2422), ((C58232xE) c13y.DrS()).A03(16));
        treeMap.put(AbstractC213419v.A00(2419), ((C58232xE) c13y.DrS()).A03(15));
        TreeSet treeSet = new TreeSet(C57170SJn.A00);
        treeSet.addAll(treeMap.entrySet());
        findViewById.getClass();
        TextView textView = (TextView) findViewById;
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            A0s.append(StringFormatUtil.formatStrLocaleSafe("<font color=\"#%s\">%s</font>", value == TriState.YES ? "008000" : value == TriState.NO ? "e83c3c" : "000000", key));
            A0s.append("<br/>");
        }
        textView.setText(Html.fromHtml(A0s.toString()));
    }
}
