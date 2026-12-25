.class public final LX/3pV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/3pV;->$t:I

    iput-boolean p6, p0, LX/3pV;->A04:Z

    iput-object p2, p0, LX/3pV;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3pV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3pV;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/3pV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3pV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3pV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v1, p0, LX/3pV;->A02:Ljava/lang/Object;

    check-cast v1, LX/1JF;

    iget-object v0, p0, LX/3pV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/3pV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    return-void
.end method
