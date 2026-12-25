.class public final LX/ZG8;
.super LX/ZGP;
.source ""


# static fields
.field public static final A00:LX/ZG8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZG8;

    invoke-direct {v0}, LX/ZG8;-><init>()V

    sput-object v0, LX/ZG8;->A00:LX/ZG8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
