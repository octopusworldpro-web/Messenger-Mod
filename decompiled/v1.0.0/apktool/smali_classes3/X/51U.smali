.class public final LX/51U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glj;


# static fields
.field public static final A00:LX/51U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/51U;

    invoke-direct {v0}, LX/51U;-><init>()V

    sput-object v0, LX/51U;->A00:LX/51U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B12(ZLX/4I3;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/EFm;->A04:LX/EFm;

    const/4 v2, 0x0

    const-string v1, "Hatch account authentication unavailable"

    new-instance v0, LX/EDM;

    invoke-direct {v0, v3, v2, v1, v2}, LX/EDM;-><init>(LX/EFm;LX/EFn;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic B14(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p3, p2}, LX/51U;->B12(ZLX/4I3;)Ljava/lang/Object;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
