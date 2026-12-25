.class public final LX/ZG9;
.super LX/ZGP;
.source ""


# static fields
.field public static final A00:LX/ZG9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZG9;

    invoke-direct {v0}, LX/ZG9;-><init>()V

    sput-object v0, LX/ZG9;->A00:LX/ZG9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
