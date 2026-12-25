.class public final LX/OR9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/PV9;

.field public A02:LX/Nuz;

.field public A03:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/Nt6;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Nt6;->A0A:LX/Nt6;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Nt6;->A07:LX/Nt6;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Nt6;->A01:LX/Nt6;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Nt6;->A02:LX/Nt6;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Nt6;->A08:LX/Nt6;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Nt6;->A09:LX/Nt6;

    return-object p0

    :pswitch_6
    sget-object p0, LX/Nt6;->A03:LX/Nt6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/Nuz;)LX/NtE;
    .locals 1

    instance-of v0, p0, LX/Njj;

    if-eqz v0, :cond_0

    check-cast p0, LX/Njj;

    iget-object v0, p0, LX/Njj;->A00:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Njk;

    if-eqz v0, :cond_1

    check-cast p0, LX/Njk;

    iget-object v0, p0, LX/Njk;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Njl;

    if-eqz v0, :cond_2

    check-cast p0, LX/Njl;

    iget-object v0, p0, LX/Njl;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/NtE;->A0g:LX/NtE;

    return-object v0

    :pswitch_1
    sget-object v0, LX/NtE;->A0l:LX/NtE;

    return-object v0

    :pswitch_2
    sget-object v0, LX/NtE;->A0H:LX/NtE;

    return-object v0

    :pswitch_3
    sget-object v0, LX/NtE;->A0O:LX/NtE;

    return-object v0

    :pswitch_4
    sget-object v0, LX/NtE;->A02:LX/NtE;

    return-object v0

    :pswitch_5
    sget-object v0, LX/NtE;->A0t:LX/NtE;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Nji;

    if-eqz v0, :cond_4

    check-cast p0, LX/Nji;

    iget-object p0, p0, LX/Nji;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0}, LX/MnC;->A01(Ljava/lang/Number;)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    :pswitch_6
    sget-object v0, LX/NtE;->A0b:LX/NtE;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Njh;

    if-eqz v0, :cond_5

    check-cast p0, LX/Njh;

    iget-object v0, p0, LX/Njh;->A00:Ljava/lang/Integer;

    const/4 p0, 0x0

    invoke-static {v0}, LX/MnC;->A01(Ljava/lang/Number;)I

    move-result v0

    if-eq v0, p0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/Njn;

    if-nez v0, :cond_7

    sget-object v0, LX/Njm;->A00:LX/Njm;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    :pswitch_7
    sget-object v0, LX/NtE;->A0B:LX/NtE;

    return-object v0

    :cond_7
    sget-object v0, LX/NtE;->A0r:LX/NtE;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
