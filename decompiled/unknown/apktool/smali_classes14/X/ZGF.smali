.class public final LX/ZGF;
.super LX/ZGP;
.source ""


# static fields
.field public static final A00:LX/ZGF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZGF;

    invoke-direct {v0}, LX/ZGF;-><init>()V

    sput-object v0, LX/ZGF;->A00:LX/ZGF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xa

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
