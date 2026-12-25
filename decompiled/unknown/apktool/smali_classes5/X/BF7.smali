.class public final LX/BF7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/BF7;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/BF7;

    invoke-direct {v0, v1, v1, v1}, LX/BF7;-><init>(ZZZ)V

    sput-object v0, LX/BF7;->A03:LX/BF7;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/BF7;->A00:Z

    iput-boolean p2, p0, LX/BF7;->A01:Z

    iput-boolean p3, p0, LX/BF7;->A02:Z

    return-void
.end method
