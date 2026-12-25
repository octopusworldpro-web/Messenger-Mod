package com.facebook.xapp.messaging.composer.rowselector.event;

import X.AbstractC166118Or;
import X.C3BA;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ExpressionTrayDrawerCollapsedEvent implements ComposerEvent {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ExpressionTrayDrawerCollapsedEvent[] A02;
    public static final ExpressionTrayDrawerCollapsedEvent A03;
    public final String traceName = "ExpressionTrayDrawerCollapsedEvent";

    static {
        ExpressionTrayDrawerCollapsedEvent expressionTrayDrawerCollapsedEvent = new ExpressionTrayDrawerCollapsedEvent();
        A03 = expressionTrayDrawerCollapsedEvent;
        ExpressionTrayDrawerCollapsedEvent[] expressionTrayDrawerCollapsedEventArr = {expressionTrayDrawerCollapsedEvent};
        A02 = expressionTrayDrawerCollapsedEventArr;
        A01 = C3BA.A00(expressionTrayDrawerCollapsedEventArr);
        A00 = AbstractC166118Or.A0x();
    }

    public static ExpressionTrayDrawerCollapsedEvent valueOf(String str) {
        return (ExpressionTrayDrawerCollapsedEvent) Enum.valueOf(ExpressionTrayDrawerCollapsedEvent.class, str);
    }

    public static ExpressionTrayDrawerCollapsedEvent[] values() {
        return (ExpressionTrayDrawerCollapsedEvent[]) A02.clone();
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDrawerCollapsedEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A00;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return this.traceName;
    }
}
