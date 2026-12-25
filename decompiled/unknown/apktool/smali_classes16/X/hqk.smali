.class public final synthetic LX/hqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ipg;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awg(LX/iA3;)LX/grj;
    .locals 2

    sget-object v0, LX/hLG;->A00:LX/ipp;

    new-instance v1, LX/grj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/grj;->A00:LX/iA3;

    iput-object v0, v1, LX/grj;->A01:LX/ipp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
