.class public final LX/0O4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LightSharedPreferencesImpl$notifyListeners$1"


# instance fields
.field public final synthetic A00:LX/0sQ;

.field public final synthetic A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0sQ;Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0O4;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    iput-object p3, p0, LX/0O4;->A02:Ljava/lang/Throwable;

    .line 3
    .line 4
    iput-object p1, p0, LX/0O4;->A00:LX/0sQ;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0O4;->A01:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    .line 1
    .line 2
    iget-object v0, p0, LX/0O4;->A02:Ljava/lang/Throwable;

    .line 3
    .line 4
    iput-object v0, v1, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A02:Ljava/lang/Throwable;

    .line 5
    .line 6
    iget-object v0, p0, LX/0O4;->A00:LX/0sQ;

    .line 7
    .line 8
    invoke-interface {v0, v1}, LX/0sQ;->FeG(LX/0sS;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
