.class public final LX/518;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:LX/2GI;

.field public final synthetic A01:LX/2GB;

.field public final synthetic A02:LX/Pks;


# direct methods
.method public constructor <init>(LX/2GI;LX/2GB;LX/Pks;)V
    .locals 0

    iput-object p3, p0, LX/518;->A02:LX/Pks;

    iput-object p2, p0, LX/518;->A01:LX/2GB;

    iput-object p1, p0, LX/518;->A00:LX/2GI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 3

    iget-object v2, p0, LX/518;->A02:LX/Pks;

    iget-object v1, p0, LX/518;->A01:LX/2GB;

    iget-object v0, p0, LX/518;->A00:LX/2GI;

    invoke-static {v0, v1}, LX/2GB;->A00(LX/2GI;LX/2GB;)LX/2GK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
