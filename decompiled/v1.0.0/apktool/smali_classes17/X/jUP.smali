.class public final LX/jUP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3h;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bcd()LX/joo;
    .locals 2

    sget-object v1, LX/joo;->A02:LX/joo;

    const v0, -0x30a16ff7

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joo;

    return-object v0
.end method
