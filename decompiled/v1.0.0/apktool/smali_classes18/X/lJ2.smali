.class public final LX/lJ2;
.super LX/ZGP;
.source ""


# static fields
.field public static final A00:LX/lJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lJ2;

    invoke-direct {v0}, LX/lJ2;-><init>()V

    sput-object v0, LX/lJ2;->A00:LX/lJ2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xe

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v1}, LX/ZGP;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method
