.class public final LX/Y8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRt;


# static fields
.field public static final A00:LX/Y8D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y8D;

    invoke-direct {v0}, LX/Y8D;-><init>()V

    sput-object v0, LX/Y8D;->A00:LX/Y8D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq6(LX/Yip;LX/8P1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/Yip;->BRe()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2, v0, v1, v2}, LX/VyI;->A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0
.end method
