.class public final LX/bfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInternalBurnerActivity$createPreferenceHierarchy$9$1$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;)V
    .locals 0

    iput-object p1, p0, LX/bfa;->A00:Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bfa;->A00:Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;

    const-string v1, "Burner Job Running"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
