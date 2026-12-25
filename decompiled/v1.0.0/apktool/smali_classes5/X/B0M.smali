.class public final LX/B0M;
.super LX/AvA;
.source ""


# static fields
.field public static final A00:LX/B0M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/B0M;

    invoke-direct {v0}, LX/B0M;-><init>()V

    sput-object v0, LX/B0M;->A00:LX/B0M;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "StoreFinalized"

    invoke-direct {p0, v0}, LX/AvA;-><init>(Ljava/lang/String;)V

    return-void
.end method
