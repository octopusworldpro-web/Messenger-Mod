.class public final LX/klg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyV;


# static fields
.field public static final A00:LX/klg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/klg;

    invoke-direct {v0}, LX/klg;-><init>()V

    sput-object v0, LX/klg;->A00:LX/klg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkT(IIIZ)LX/2bq;
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/jey;

    invoke-direct {v1, p1, p2, p3, p4}, LX/2bq;-><init>(IIIZ)V

    iput v0, v1, LX/jey;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
