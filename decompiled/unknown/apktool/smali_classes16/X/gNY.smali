.class public final LX/gNY;
.super LX/gNQ;
.source ""


# static fields
.field public static final A00:LX/gNY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/gNY;

    invoke-direct {v0, v1, v1}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    sput-object v0, LX/gNY;->A00:LX/gNY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/gNQ;-><init>(LX/ipy;LX/ine;)V

    return-void
.end method


# virtual methods
.method public A00()LX/gWL;
    .locals 1

    sget-object v0, LX/gWL;->A01:LX/gWL;

    return-object v0
.end method

.method public bridge synthetic A04(LX/ipy;)LX/4yT;
    .locals 0

    return-object p0
.end method
