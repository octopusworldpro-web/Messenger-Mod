.class public final LX/d2H;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x6ccce12d1fbe0d39L


# instance fields
.field public mRequest:LX/9qk;


# direct methods
.method public constructor <init>(LX/9qk;)V
    .locals 1

    sget-object v0, LX/9r0;->A0S:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, LX/d2H;->mRequest:LX/9qk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
