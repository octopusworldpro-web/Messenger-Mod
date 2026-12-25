package X;

import android.view.View;

/* renamed from: X.Qfn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C53556Qfn extends C52581Pzt implements InterfaceC44580MeF {
    @Override // X.InterfaceC44580MeF
    public void FIC() {
        int findIndexOfValue = findIndexOfValue(getValue());
        if (findIndexOfValue == -1) {
            findIndexOfValue = 0;
        }
        setSummary(getEntries()[findIndexOfValue]);
    }

    @Override // android.preference.Preference
    public void onBindView(View view) {
        int findIndexOfValue = findIndexOfValue(getValue());
        if (findIndexOfValue == -1) {
            findIndexOfValue = 0;
        }
        setSummary(getEntries()[findIndexOfValue]);
        super.onBindView(view);
    }
}
