.class public final LX/1bK;
.super LX/3GZ;
.source ""


# static fields
.field public static final A00:LX/1bK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bK;

    invoke-direct {v0}, LX/1bK;-><init>()V

    sput-object v0, LX/1bK;->A00:LX/1bK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NoOp"

    iput-object v0, p0, LX/3GZ;->A00:Ljava/lang/String;

    return-void
.end method
