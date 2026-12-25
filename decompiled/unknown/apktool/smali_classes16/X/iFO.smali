.class public final synthetic LX/iFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkTypeObserver$Receiver$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/ff7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/ff7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iFO;->A01:LX/ff7;

    iput-object p1, p0, LX/iFO;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/iFO;->A01:LX/ff7;

    iget-object v1, p0, LX/iFO;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/ff7;->A00:LX/hYp;

    invoke-static {v1, v0}, LX/hYp;->A01(Landroid/content/Context;LX/hYp;)V

    return-void
.end method
