.class public final LX/ZGN;
.super LX/ZGQ;
.source ""


# static fields
.field public static final A00:LX/ZGN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZGN;

    invoke-direct {v0}, LX/ZGN;-><init>()V

    sput-object v0, LX/ZGN;->A00:LX/ZGN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
