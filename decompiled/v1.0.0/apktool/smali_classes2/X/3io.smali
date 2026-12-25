.class public final LX/3io;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3io;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/2Uz;)LX/2UA;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v2, p1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_2

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v4, 0x0

    const-string v5, ""

    goto :goto_1

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/3io;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1426c2

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    new-instance v1, LX/2UA;

    invoke-direct/range {v1 .. v6}, LX/2UA;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v1
.end method
