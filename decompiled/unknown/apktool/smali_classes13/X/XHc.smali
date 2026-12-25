.class public abstract LX/XHc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XHc;->A01:Ljava/lang/String;

    iput p5, p0, LX/XHc;->A00:I

    iput-object p3, p0, LX/XHc;->A05:Ljava/util/Set;

    iput-object p2, p0, LX/XHc;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/XHc;->A02:Ljava/util/Set;

    iput-boolean p6, p0, LX/XHc;->A03:Z

    return-void
.end method
