.class public final LX/OGY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/5X2;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/5X2;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/OGY;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/OGY;->A01:LX/5X2;

    iput p5, p0, LX/OGY;->A00:I

    iput-object p2, p0, LX/OGY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/OGY;->A04:Ljava/util/Map;

    return-void
.end method
