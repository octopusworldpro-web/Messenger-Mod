.class public final LX/XZj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:[I


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/XZj;->A05:[I

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/XZj;->A03:[I

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput-object v0, LX/XZj;->A04:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/XZj;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XZj;->A02:LX/13Y;

    const v0, 0x8141

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XZj;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9kD;
    .locals 4

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v3

    new-instance v2, LX/9kD;

    invoke-direct {v2}, LX/9kD;-><init>()V

    sget-object v1, LX/XZj;->A05:[I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v1}, LX/9kD;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;[I)V

    sget-object v0, LX/XZj;->A03:[I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p0, v1, v0}, LX/9kD;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;[I)V

    sget-object v0, LX/XZj;->A04:[I

    invoke-virtual {v2, p0, v1, v0}, LX/9kD;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;[I)V

    return-object v2
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;)LX/Vqa;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v1, LX/4fE;->A07:LX/4fE;

    iget-object v0, p0, LX/XZj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, p1, p2, v1}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/XZj;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9kD;

    move-result-object v1

    iget-object v0, p0, LX/XZj;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p1, p0, v2}, LX/Vqa;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/XZj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Vqa;

    move-result-object v0

    return-object v0
.end method
