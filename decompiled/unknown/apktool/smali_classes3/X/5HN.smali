.class public final LX/5HN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallsTabBadgeController$fetchAndUpdateBadge$1$1"


# instance fields
.field public final synthetic A00:LX/4Wg;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4Wg;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/5HN;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/5HN;->A00:LX/4Wg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/5HN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/5HN;->A00:LX/4Wg;

    if-lez v4, :cond_0

    const/16 v0, 0x148

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v4, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void

    :cond_0
    sget-object v0, LX/1zV;->A03:LX/1zV;

    goto :goto_0
.end method
