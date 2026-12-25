.class public abstract LX/0Tj;
.super LX/0zu;
.source ""

# interfaces
.implements LX/0zs;


# static fields
.field public static final A00:LX/0BD;

.field public static final A01:LX/0ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0ha;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Tj;->A01:LX/0ha;

    .line 6
    .line 7
    new-instance v0, LX/0BD;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0BD;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0Tj;->A00:LX/0BD;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A06()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method
