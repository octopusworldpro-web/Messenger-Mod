.class public final LX/V9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotificationPageAccountMessageReminderController$registerForUpdates$1$1$1"


# instance fields
.field public final synthetic A00:LX/Jm9;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Jm9;Z)V
    .locals 0

    iput-object p1, p0, LX/V9t;->A00:LX/Jm9;

    iput-boolean p2, p0, LX/V9t;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/V9t;->A00:LX/Jm9;

    iget-boolean v3, p0, LX/V9t;->A01:Z

    check-cast v0, LX/JNr;

    iget-object v2, v0, LX/JNr;->A00:LX/1wJ;

    invoke-virtual {v2}, LX/1wJ;->A0o()Landroid/preference/Preference;

    move-result-object v1

    sget-object v0, LX/1ES;->A3L:LX/1Aa;

    invoke-static {v1, v2, v0, v3}, LX/1wJ;->A0E(Landroid/preference/Preference;LX/1wJ;LX/1Aa;Z)V

    invoke-static {v2}, LX/1wJ;->A0I(LX/1wJ;)V

    return-void
.end method
