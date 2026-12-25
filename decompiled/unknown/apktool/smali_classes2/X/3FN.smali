.class public abstract LX/3FN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:LX/2MK;

.field public final A03:Lcom/facebook/fury/context/ReqContext;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2MK;Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3FN;->A02:LX/2MK;

    iput-object p3, p0, LX/3FN;->A04:Ljava/lang/String;

    iput-wide p4, p0, LX/3FN;->A01:J

    iput-object p2, p0, LX/3FN;->A03:Lcom/facebook/fury/context/ReqContext;

    return-void
.end method
