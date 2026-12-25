.class public final LX/ZGE;
.super LX/ZGP;
.source ""


# static fields
.field public static final A00:LX/ZGE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZGE;

    invoke-direct {v0}, LX/ZGE;-><init>()V

    sput-object v0, LX/ZGE;->A00:LX/ZGE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xa

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
