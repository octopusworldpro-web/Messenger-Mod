.class public final LX/9cX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# static fields
.field public static final A00:LX/9cX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9cX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9cX;->A00:LX/9cX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/VcI;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EYk()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
