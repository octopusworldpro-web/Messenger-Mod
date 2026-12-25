.class public final LX/9HA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRX;


# static fields
.field public static final A01:LX/9HA;


# instance fields
.field public final A00:LX/4xd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/9GE;

    invoke-direct {v1, v0}, LX/9GE;-><init>(I)V

    new-instance v0, LX/9HA;

    invoke-direct {v0, v1}, LX/9HA;-><init>(LX/4xd;)V

    sput-object v0, LX/9HA;->A01:LX/9HA;

    return-void
.end method

.method public constructor <init>(LX/4xd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HA;->A00:LX/4xd;

    return-void
.end method


# virtual methods
.method public GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9HA;->A00:LX/4xd;

    invoke-interface {v0, p1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    return v0
.end method
