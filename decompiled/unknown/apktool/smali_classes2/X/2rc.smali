.class public final LX/2rc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DozeAwareClientWrapper$maybeUpdateClient$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/2qg;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/2qg;)V
    .locals 0

    iput-object p2, p0, LX/2rc;->A01:LX/2qg;

    iput-object p1, p0, LX/2rc;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2rc;->A01:LX/2qg;

    iget-object v2, p0, LX/2rc;->A00:Landroid/content/Context;

    const/16 v1, 0x1f

    new-instance v0, LX/3Ct;

    invoke-direct {v0, v2, v3, v1}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2qg;->A02(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
