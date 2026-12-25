.class public final LX/6QM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSOAPAccountsStorageHandler$1"


# instance fields
.field public final synthetic A00:LX/6QJ;


# direct methods
.method public constructor <init>(LX/6QJ;)V
    .locals 0

    iput-object p1, p0, LX/6QM;->A00:LX/6QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/6QM;->A00:LX/6QJ;

    iget-boolean v0, v1, LX/6QJ;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/6QJ;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/6QJ;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/6QJ;->A00(LX/6QJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6QJ;->A01(LX/6QJ;)V

    return-void
.end method
