.class public final LX/6W6;
.super LX/3Dh;
.source ""


# static fields
.field public static final A01:LX/7kK;


# instance fields
.field public final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v0, LX/6W6;

    invoke-direct {v0, v1}, LX/6W6;-><init>([Ljava/lang/Object;)V

    sput-object v0, LX/6W6;->A01:LX/7kK;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "array",
            "position"
        }
    .end annotation

    const/4 v1, 0x0

    array-length v0, p1

    invoke-direct {p0, v0, v1}, LX/3Dh;-><init>(II)V

    iput-object p1, p0, LX/6W6;->A00:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/6W6;->A00:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method
