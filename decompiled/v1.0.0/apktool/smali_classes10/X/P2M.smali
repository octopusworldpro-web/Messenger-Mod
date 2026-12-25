.class public final LX/P2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotPickerViewDataBridge$onSelectGroupActivity$1"


# instance fields
.field public final synthetic A00:LX/WCE;


# direct methods
.method public constructor <init>(LX/WCE;)V
    .locals 0

    iput-object p1, p0, LX/P2M;->A00:LX/WCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P2M;->A00:LX/WCE;

    invoke-static {v0}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
