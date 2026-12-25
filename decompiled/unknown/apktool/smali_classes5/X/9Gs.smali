.class public final LX/9Gs;
.super LX/BqI;
.source ""


# static fields
.field public static final A00:LX/9Gs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Gs;

    invoke-direct {v0}, LX/9Gs;-><init>()V

    sput-object v0, LX/9Gs;->A00:LX/9Gs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/BqI;-><init>(Ljava/lang/Integer;)V

    return-void
.end method
