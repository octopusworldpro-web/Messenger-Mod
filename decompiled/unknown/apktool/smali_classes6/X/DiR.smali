.class public final LX/DiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerProfileFragmentLauncher$launchProfileInternal$2$onDismiss$1"


# instance fields
.field public final synthetic A00:LX/8Fv;


# direct methods
.method public constructor <init>(LX/8Fv;)V
    .locals 0

    iput-object p1, p0, LX/DiR;->A00:LX/8Fv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/DiR;->A00:LX/8Fv;

    const/16 v0, 0x146

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method
