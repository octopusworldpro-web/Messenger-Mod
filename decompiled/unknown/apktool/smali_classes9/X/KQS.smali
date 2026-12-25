.class public final LX/KQS;
.super LX/Leh;
.source ""


# static fields
.field public static final A01:LX/KQS;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    new-instance v0, LX/KQS;

    invoke-direct {v0, v1}, LX/KQS;-><init>(LX/KQQ;)V

    sput-object v0, LX/KQS;->A01:LX/KQS;

    return-void
.end method

.method public constructor <init>(LX/KQQ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Leh;-><init>(LX/LZm;)V

    iget-object v0, p1, LX/KQQ;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/KQS;->A00:Ljava/lang/Integer;

    return-void
.end method
