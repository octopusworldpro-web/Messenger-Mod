.class public final LX/hrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/hrM;->$t:I

    iput-object p2, p0, LX/hrM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/hrM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBv()V
    .locals 2

    iget-object v1, p0, LX/hrM;->A00:Ljava/lang/Object;

    check-cast v1, LX/gtC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/gtC;->A04(Z)V

    return-void
.end method
