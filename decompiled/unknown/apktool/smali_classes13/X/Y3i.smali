.class public final LX/Y3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yic;


# static fields
.field public static final A00:LX/Y3i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y3i;->A00:LX/Y3i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYq(LX/2aU;II)LX/YiF;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/Vtj;

    invoke-direct {v0, v2, v2, v1, v1}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public synthetic AYr(LX/2aU;J)LX/YiF;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Yic;->A00(LX/2aU;LX/Yic;J)LX/YiF;

    move-result-object v0

    return-object v0
.end method
