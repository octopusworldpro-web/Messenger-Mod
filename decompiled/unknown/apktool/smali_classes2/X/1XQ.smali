.class public final LX/1XQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1XZ;


# instance fields
.field public final A00:LX/1Hp;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x7530

    const-wide/32 v1, 0x15f90

    new-instance v0, LX/1XZ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1XZ;-><init>(JJ)V

    sput-object v0, LX/1XQ;->A03:LX/1XZ;

    return-void
.end method

.method public constructor <init>(LX/1Hp;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XQ;->A00:LX/1Hp;

    iput-object p2, p0, LX/1XQ;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/1XQ;->A02:Z

    return-void
.end method
