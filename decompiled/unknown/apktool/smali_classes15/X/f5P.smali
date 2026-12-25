.class public final LX/f5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JewelCounters$OnJewelCountChangeListener$onSharedPreferenceChanged$1$1"


# instance fields
.field public final synthetic A00:LX/5er;

.field public final synthetic A01:LX/cII;

.field public final synthetic A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final synthetic A03:LX/1Aa;


# direct methods
.method public constructor <init>(LX/5er;LX/cII;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 0

    iput-object p2, p0, LX/f5P;->A01:LX/cII;

    iput-object p1, p0, LX/f5P;->A00:LX/5er;

    iput-object p3, p0, LX/f5P;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p4, p0, LX/f5P;->A03:LX/1Aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f5P;->A01:LX/cII;

    iget-object v3, p0, LX/f5P;->A00:LX/5er;

    iget-object v2, p0, LX/f5P;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v3}, LX/5er;->A01()LX/1Aa;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    iget-object v0, p0, LX/f5P;->A03:LX/1Aa;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/cII;->A00(LX/5er;I)V

    return-void
.end method
