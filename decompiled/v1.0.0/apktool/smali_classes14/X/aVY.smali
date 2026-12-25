.class public final LX/aVY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/Pkr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    and-int/lit8 v1, p4, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    const-class v0, LX/Yvm;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/aVY;->A00:I

    iput-object p1, p0, LX/aVY;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/aVY;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/aVY;->A03:LX/Pkr;

    return-void
.end method
