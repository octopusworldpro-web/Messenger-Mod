package com.facebook.xapp.messaging.threadpre.events.events.common.messagelist;

import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessageListRenderProgress extends PRELoggingEvent {
    public static final List A08 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    public MessageListRenderProgress(Integer num, String str, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(i);
        String str2;
        this.A04 = num;
        this.A07 = z;
        this.A06 = str;
        this.A01 = i2;
        this.A03 = i3;
        this.A00 = i4;
        this.A02 = i5;
        switch (num.intValue()) {
            case 0:
                str2 = "message_list_sections_changeset_applied";
                break;
            case 1:
                str2 = "message_list_sections_changeset_completed";
                break;
            case 2:
                str2 = "message_list_first_row_bound";
                break;
            case 3:
                str2 = "message_list_first_row_laid_out";
                break;
            default:
                str2 = "message_list_rendered_callback";
                break;
        }
        this.A05 = str2;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return this.A05;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListRenderProgress";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A08;
    }
}
