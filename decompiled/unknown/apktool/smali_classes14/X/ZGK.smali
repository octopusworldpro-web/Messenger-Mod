.class public final LX/ZGK;
.super LX/ZGQ;
.source ""


# static fields
.field public static final A00:LX/ZGK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZGK;

    invoke-direct {v0}, LX/ZGK;-><init>()V

    sput-object v0, LX/ZGK;->A00:LX/ZGK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGQ;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
