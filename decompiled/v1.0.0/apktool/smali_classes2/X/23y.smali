.class public abstract LX/23y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/23z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/23z;

    invoke-direct {v0, v1}, LX/23z;-><init>(I)V

    sput-object v0, LX/23y;->A00:LX/23z;

    return-void
.end method

.method public static final A00()LX/23z;
    .locals 1

    sget-object v0, LX/23y;->A00:LX/23z;

    return-object v0
.end method

.method public static final A01()LX/23z;
    .locals 2

    new-instance v1, LX/23z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v1, LX/fbQ;->A03:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/fbQ;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/23z;->A01(LX/23z;I)V

    return-object v1
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/Object;)LX/23z;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/23z;

    invoke-direct {v0, v1}, LX/23z;-><init>(I)V

    invoke-virtual {v0, p0}, LX/23z;->A0A(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/23z;->A0A(Ljava/lang/Object;)V

    return-object v0
.end method
