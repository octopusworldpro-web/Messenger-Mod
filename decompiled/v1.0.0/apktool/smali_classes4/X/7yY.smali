.class public final LX/7yY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9ug;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7yY;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/9ug;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/7yY;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/9ug;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/7yY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
