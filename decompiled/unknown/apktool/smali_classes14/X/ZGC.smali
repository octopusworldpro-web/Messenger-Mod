.class public final LX/ZGC;
.super LX/ZGP;
.source ""


# static fields
.field public static final A00:LX/ZGC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZGC;

    invoke-direct {v0}, LX/ZGC;-><init>()V

    sput-object v0, LX/ZGC;->A00:LX/ZGC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xd

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
