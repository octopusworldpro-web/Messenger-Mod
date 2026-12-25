.class public final LX/bhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugAppModuleLoader$loadInForeground$1"


# instance fields
.field public final synthetic A00:LX/XLG;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/XLG;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/bhN;->A00:LX/XLG;

    iput-object p2, p0, LX/bhN;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bhN;->A00:LX/XLG;

    sget-object v3, LX/7JY;->A04:LX/7JY;

    iget-object v2, p0, LX/bhN;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/YsD;

    invoke-direct {v0, v2, v4, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v2}, LX/XLG;->A00(LX/XLG;LX/7JY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
