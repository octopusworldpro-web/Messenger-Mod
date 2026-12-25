.class public final LX/0AB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LightSharedPreferencesImpl$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A01:LX/0se;


# direct methods
.method public constructor <init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/0se;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0AB;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    iput-object p2, p0, LX/0AB;->A01:LX/0se;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0AB;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
