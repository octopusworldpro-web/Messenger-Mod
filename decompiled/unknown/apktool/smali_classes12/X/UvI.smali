.class public final LX/UvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/TYj;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/2Zw;LX/TYj;ZZ)V
    .locals 0

    iput-object p1, p0, LX/UvI;->A00:LX/2Zw;

    iput-object p2, p0, LX/UvI;->A01:LX/TYj;

    iput-boolean p3, p0, LX/UvI;->A03:Z

    iput-boolean p4, p0, LX/UvI;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 5

    iget-object v4, p0, LX/UvI;->A00:LX/2Zw;

    iget-object v3, p0, LX/UvI;->A01:LX/TYj;

    iget-object v2, v3, LX/TYj;->A06:LX/Sa7;

    iget-boolean v1, p0, LX/UvI;->A03:Z

    iget-boolean v0, p0, LX/UvI;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/TYj;->A06(LX/TYj;LX/Sa7;ZZ)Z

    move-result v0

    invoke-static {v4, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    return-void
.end method
