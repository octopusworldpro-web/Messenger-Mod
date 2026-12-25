.class public final LX/8rJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/353;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[MP] FrescoMediaManager"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8rJ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/8r4;)LX/2eR;
    .locals 7

    invoke-static {p0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/8rJ;->A01(LX/8r4;Z)LX/8rK;

    move-result-object p0

    iget-object v6, p1, LX/8r4;->A03:LX/9wl;

    iget-object v1, p1, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v2, p1, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v3, p1, LX/8r4;->A01:Landroid/net/Uri;

    sget-object p1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/1BW;->A02:LX/1BW;

    new-instance v0, LX/2eR;

    invoke-direct/range {v0 .. v8}, LX/2eR;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/1BW;LX/1As;LX/9wl;LX/8rK;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8r4;Z)LX/8rK;
    .locals 4

    iget-object v0, p0, LX/8r4;->A04:LX/9m0;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9m0;->A06:LX/8Wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9m0;->A06:LX/8Wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :pswitch_0
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 p1, 0x0

    new-instance v0, LX/8rK;

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, LX/8rK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    :pswitch_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    :pswitch_2
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/8r4;Ljava/lang/String;)Z
    .locals 6

    const/4 v2, 0x0

    const-string v5, "[MP] FrescoMediaManager"

    if-eqz p1, :cond_1

    const-string v0, "fetch metadata failed, metaData: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMsg: "

    invoke-static {v0, p1, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/8r4;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8r4;->A03:LX/9wl;

    iget-object v4, p0, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v3, p0, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v2, p0, LX/8r4;->A00:Landroid/net/Uri;

    const-string v0, "Required arguments missed: encrypted payload is "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", receiver fetch cdn uri is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", persistent file path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination uri is "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
