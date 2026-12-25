.class public final LX/lU6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0cF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0cF;)V
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/lU6;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/lU6;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/lU6;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/lU6;->A03:LX/0cF;

    return-void
.end method
