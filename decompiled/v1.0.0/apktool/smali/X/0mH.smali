.class public final LX/0mH;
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
    sput-object v0, LX/0mH;->A01:LX/0ha;

    .line 6
    .line 7
    new-instance v0, LX/0BD;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0BD;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0mH;->A00:LX/0BD;

    .line 13
    .line 14
    return-void
.end method

.method public varargs constructor <init>([LX/0qY;)V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [LX/0qY;

    .line 6
    .line 7
    invoke-direct {p0, v0}, LX/0zu;-><init>([LX/0qY;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, LX/0mH;->A00:LX/0BD;

    .line 11
    .line 12
    sget-object v2, LX/0mH;->A01:LX/0ha;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-instance v0, LX/0IC;

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v1}, LX/0IC;-><init>(LX/0BD;LX/14z;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/0zt;->A00:LX/178;

    .line 21
    .line 22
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
