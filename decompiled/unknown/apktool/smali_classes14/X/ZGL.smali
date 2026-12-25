.class public final LX/ZGL;
.super LX/ZGQ;
.source ""


# static fields
.field public static final A00:LX/ZGL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZGL;

    invoke-direct {v0}, LX/ZGL;-><init>()V

    sput-object v0, LX/ZGL;->A00:LX/ZGL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
