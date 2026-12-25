.class public final LX/bVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGh;


# static fields
.field public static final A00:LX/bVN;

.field public static final A01:LX/hF4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bVN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bVN;->A00:LX/bVN;

    invoke-static {}, LX/Yoh;->A0Y()LX/hCx;

    move-result-object v1

    sget-object v0, LX/Zqb;->A01:LX/Zqb;

    invoke-static {v0, v1}, LX/bP7;->A00(LX/Zqb;LX/hCx;)LX/hF4;

    move-result-object v0

    sput-object v0, LX/bVN;->A01:LX/hF4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/a7W;

    check-cast p2, LX/ily;

    sget-object v1, LX/bVN;->A01:LX/hF4;

    iget-object v0, p1, LX/a7W;->A00:LX/jqS;

    invoke-interface {p2, v1, v0}, LX/ily;->A7H(LX/hF4;Ljava/lang/Object;)V

    return-void
.end method
