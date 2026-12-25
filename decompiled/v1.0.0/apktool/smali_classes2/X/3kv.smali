.class public final LX/3kv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc527

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3kv;->A00:LX/13X;

    return-void
.end method

.method public static A00(LX/3W5;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "bug_report_form"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "privacy_consent"

    return-object p0

    :pswitch_2
    const-string p0, "DEPRECATED_issue_category"

    return-object p0

    :pswitch_3
    const-string p0, "DEPRECATED_fb4a_bug_report_doodleimage"

    return-object p0

    :pswitch_4
    const-string p0, "choose_feature"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "related_tasks"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
