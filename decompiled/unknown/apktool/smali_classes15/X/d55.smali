.class public final LX/d55;
.super LX/dFw;
.source ""


# static fields
.field public static final A00:LX/d55;

.field public static final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/d55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/d55;->A00:LX/d55;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/d55;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
