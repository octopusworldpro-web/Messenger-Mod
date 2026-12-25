.class public final LX/ZGA;
.super LX/ZGP;
.source ""


# static fields
.field public static final A00:LX/ZGA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ZGA;

    invoke-direct {v0}, LX/ZGA;-><init>()V

    sput-object v0, LX/ZGA;->A00:LX/ZGA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
