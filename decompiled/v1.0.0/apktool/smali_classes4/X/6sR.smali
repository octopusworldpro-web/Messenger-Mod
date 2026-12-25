.class public final LX/6sR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

.field public final A02:LX/6sI;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v5, ""

    .line 268435458
    .line 268435459
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    sget-object v3, LX/6sI;->A04:LX/6sI;

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v6, v5

    .line 268435466
    invoke-direct/range {v0 .. v6}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/6sR;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/6sR;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/6sR;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/6sR;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/6sR;->A02:LX/6sI;

    iput-object p2, p0, LX/6sR;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6sR;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/6sR;

    iget-object v1, p0, LX/6sR;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/6sR;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6sR;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6sR;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6sR;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/6sR;->A00:Landroid/net/Uri;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/6sR;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/6sR;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6sR;->A02:LX/6sI;

    iget-object v0, p1, LX/6sR;->A02:LX/6sI;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6sR;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v0, p1, LX/6sR;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/6sR;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6sR;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6sR;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/6sR;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/6sR;->A02:LX/6sI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6sR;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :pswitch_0
    const-string v0, "VERIFIED_FOOTER"

    goto :goto_1

    :pswitch_1
    const-string v0, "VERIFIED"

    goto :goto_1

    :pswitch_2
    const-string v0, "NOT_VERIFIED"

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
