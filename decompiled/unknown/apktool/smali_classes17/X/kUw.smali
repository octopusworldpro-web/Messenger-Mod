.class public final LX/kUw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/3E7;

.field public A02:Ljava/lang/Exception;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3E7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kUw;->A01:LX/3E7;

    iput-object p4, p0, LX/kUw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/kUw;->A03:Ljava/lang/Integer;

    iput p5, p0, LX/kUw;->A00:I

    iput-object p3, p0, LX/kUw;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/kUw;->A02:Ljava/lang/Exception;

    return-void
.end method
