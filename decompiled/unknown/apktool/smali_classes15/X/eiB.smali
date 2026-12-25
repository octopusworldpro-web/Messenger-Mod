.class public final LX/eiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSP;


# static fields
.field public static final A00:LX/eiB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eiB;

    invoke-direct {v0}, LX/eiB;-><init>()V

    sput-object v0, LX/eiB;->A00:LX/eiB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axu(J)Ljava/lang/Long;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
