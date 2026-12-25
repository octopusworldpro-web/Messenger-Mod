.class public final LX/Iz2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Iw0;

.field public final A01:LX/0qM;

.field public final A02:LX/1Mp;

.field public final A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/Iy4;

.field public final A07:LX/IuK;

.field public final A08:LX/Iw1;

.field public final A09:LX/JN5;

.field public final A0A:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c130

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Iz2;->A05:LX/13X;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    new-instance v8, LX/JN5;

    invoke-direct {v8}, LX/JN5;-><init>()V

    const/4 v0, 0x1

    new-instance v7, LX/Jb2;

    invoke-direct {v7, p0, v0}, LX/Jb2;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c410

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Iy4;

    new-instance v5, LX/IuK;

    invoke-direct {v5}, LX/IuK;-><init>()V

    new-instance v4, LX/Iw1;

    invoke-direct {v4}, LX/Iw1;-><init>()V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v3

    const v0, 0x1c411

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Iw0;

    const v0, 0x28204

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v0

    iput-object v9, p0, LX/Iz2;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v8, p0, LX/Iz2;->A09:LX/JN5;

    iput-object v7, p0, LX/Iz2;->A0A:LX/0cF;

    iput-object v6, p0, LX/Iz2;->A06:LX/Iy4;

    iput-object v5, p0, LX/Iz2;->A07:LX/IuK;

    iput-object v4, p0, LX/Iz2;->A08:LX/Iw1;

    iput-object v3, p0, LX/Iz2;->A01:LX/0qM;

    iput-object v2, p0, LX/Iz2;->A00:LX/Iw0;

    iput-object v1, p0, LX/Iz2;->A04:LX/13X;

    iput-object v0, p0, LX/Iz2;->A02:LX/1Mp;

    return-void
.end method
