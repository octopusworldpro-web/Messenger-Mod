.class public final LX/CTR;
.super LX/CxD;
.source ""


# static fields
.field public static final A00:LX/CTR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/CTR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/CTR;->A00:LX/CTR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
