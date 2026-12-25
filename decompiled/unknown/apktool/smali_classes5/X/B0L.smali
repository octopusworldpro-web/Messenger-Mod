.class public final LX/B0L;
.super LX/AvA;
.source ""


# static fields
.field public static final A00:LX/B0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/B0L;

    invoke-direct {v0}, LX/B0L;-><init>()V

    sput-object v0, LX/B0L;->A00:LX/B0L;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CallIdle"

    invoke-direct {p0, v0}, LX/AvA;-><init>(Ljava/lang/String;)V

    return-void
.end method
