.class public final LX/bOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6a;


# static fields
.field public static final A01:LX/bOy;


# instance fields
.field public final A00:LX/c6a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bOy;

    invoke-direct {v0}, LX/bOy;-><init>()V

    sput-object v0, LX/bOy;->A01:LX/bOy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/bOz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bOz;->zza:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/bOy;->A00:LX/c6a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GsM()V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
