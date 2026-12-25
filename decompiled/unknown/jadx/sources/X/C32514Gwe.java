package X;

import android.widget.BaseAdapter;
import android.widget.Filter;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.List;

/* renamed from: X.Gwe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32514Gwe extends Filter {
    public XEX A00;
    public final C13X A01 = C57762wR.A00(116172);

    @Override // android.widget.Filter
    public Filter.FilterResults performFiltering(CharSequence charSequence) {
        ImmutableList build;
        FbUserSession A07 = AbstractC61783Aq.A07();
        J6P j6p = (J6P) this.A01.DrS();
        C2TT A01 = j6p.A00.A01("generic friends selector");
        A01.A00 = 1000;
        A01.A03 = charSequence == null ? "" : charSequence.toString();
        A01.A04 = J6P.A02;
        A01.A01 = C2TW.A06;
        C34271pf c34271pf = j6p.A01;
        ImmutableList immutableList = EnumC35781sn.A03;
        A01.A05 = immutableList;
        ImmutableSet immutableSet = ((C170558dM) c34271pf.A01.DrS()).A06;
        A01.A05 = immutableList;
        C170658dW A00 = C34271pf.A00(A07, A01, immutableSet);
        ImmutableList.Builder builder = ImmutableList.builder();
        while (A00.hasNext()) {
            builder.add(A00.next());
        }
        ImmutableList build2 = builder.build();
        synchronized (C32514Gwe.class) {
            ImmutableList.Builder builder2 = ImmutableList.builder();
            builder2.addAll(build2);
            build = builder2.build();
        }
        Filter.FilterResults filterResults = new Filter.FilterResults();
        filterResults.values = build;
        filterResults.count = build.size();
        return filterResults;
    }

    @Override // android.widget.Filter
    public void publishResults(CharSequence charSequence, Filter.FilterResults filterResults) {
        XEX xex;
        BaseAdapter baseAdapter;
        int i;
        if (filterResults == null || (xex = this.A00) == null) {
            return;
        }
        List list = (List) filterResults.values;
        if (list == null || list.isEmpty()) {
            C13X c13x = xex.A01;
            ((WAS) c13x.DrS()).A01.clear();
            baseAdapter = (BaseAdapter) c13x.DrS();
            i = 1234274539;
        } else {
            C13X c13x2 = xex.A01;
            ((WAS) c13x2.DrS()).A01.clear();
            ((WAS) c13x2.DrS()).A01.addAll(list);
            baseAdapter = (BaseAdapter) c13x2.DrS();
            i = 1306041954;
        }
        AbstractC09000es.A00(baseAdapter, i);
    }
}
