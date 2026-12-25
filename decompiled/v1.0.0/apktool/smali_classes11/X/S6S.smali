.class public final LX/S6S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6S;->A00:LX/S6S;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/XMs;

    invoke-direct {v1}, LX/XMs;-><init>()V

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XMs;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
