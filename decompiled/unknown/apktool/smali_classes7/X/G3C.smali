.class public final LX/G3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuraHtmlHostBridge$enqueueHostAction$1"


# instance fields
.field public final synthetic A00:LX/EPJ;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/EPJ;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/G3C;->A00:LX/EPJ;

    iput-object p2, p0, LX/G3C;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/G3C;->A00:LX/EPJ;

    iget-object v4, v5, LX/EPJ;->A05:LX/3F6;

    iget-object v3, v5, LX/EPJ;->A04:LX/DxS;

    iget-object v2, p0, LX/G3C;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v2, v4, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/EPJ;->A05:LX/3F6;

    return-void
.end method
