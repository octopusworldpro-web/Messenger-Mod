.class public final LX/ajQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/Pkr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;II)V
    .locals 1

    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-class v0, LX/Yvk;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/ajQ;->A00:I

    iput-object p1, p0, LX/ajQ;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/ajQ;->A02:LX/Pkr;

    return-void
.end method

.method public static A00(I)LX/ajQ;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x300

    new-instance v0, LX/ajQ;

    invoke-direct {v0, v2, p0, v1}, LX/ajQ;-><init>(Ljava/lang/Integer;II)V

    return-object v0
.end method
