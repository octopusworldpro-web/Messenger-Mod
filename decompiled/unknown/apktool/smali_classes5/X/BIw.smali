.class public final LX/BIw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNV;


# instance fields
.field public A00:LX/kXA;


# direct methods
.method public constructor <init>(LX/kXA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BIw;->A00:LX/kXA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public An0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Dmq()LX/AYW;
    .locals 1

    sget-object v0, LX/AYW;->A0L:LX/AYW;

    return-object v0
.end method
