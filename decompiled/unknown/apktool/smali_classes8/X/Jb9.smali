.class public final LX/Jb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/Jb9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Jb9;

    invoke-direct {v0}, LX/Jb9;-><init>()V

    sput-object v0, LX/Jb9;->A00:LX/Jb9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c4b5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
