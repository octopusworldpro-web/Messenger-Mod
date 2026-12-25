.class public final LX/OVs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PV9;

.field public final A01:LX/NpU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/PV9;LX/NpU;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OVs;->A00:LX/PV9;

    iput-object p2, p0, LX/OVs;->A01:LX/NpU;

    iput-object p3, p0, LX/OVs;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/OVs;)LX/Nt6;
    .locals 0

    iget-object p0, p0, LX/OVs;->A01:LX/NpU;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Nt6;->A03:LX/Nt6;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Nt6;->A04:LX/Nt6;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Nt6;->A0A:LX/Nt6;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Nt6;->A06:LX/Nt6;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Nt6;->A02:LX/Nt6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/OVs;)LX/NtE;
    .locals 1

    iget-object v0, p0, LX/OVs;->A01:LX/NpU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/NtE;->A0B:LX/NtE;

    return-object v0

    :pswitch_1
    sget-object v0, LX/NtE;->A0C:LX/NtE;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/OVs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/OPC;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/NtE;->A0n:LX/NtE;

    return-object v0

    :pswitch_4
    sget-object v0, LX/NtE;->A11:LX/NtE;

    return-object v0

    :pswitch_5
    sget-object v0, LX/NtE;->A08:LX/NtE;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/OVs;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/metaai/imagine/model/ImagineSource;->valueOf(Ljava/lang/String;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object p0, p0, LX/OVs;->A02:Ljava/lang/String;

    const-string v0, "FB_STORIES_CREATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NtE;->A0A:LX/NtE;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
