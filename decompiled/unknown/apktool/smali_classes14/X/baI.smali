.class public final LX/baI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baI;->A00:LX/baI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/apH;

    invoke-direct {v7}, LX/apH;-><init>()V

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v6, v0, v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p2}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v2, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x2

    aget-object v1, v2, v0

    check-cast v1, Ljava/lang/Number;

    const/4 v0, 0x3

    aget-object v5, v2, v0

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/aVr;

    invoke-direct {v2, v3, v5, v0, v1}, LX/aVr;-><init>(ILjava/lang/String;J)V

    :goto_0
    iget-object v1, v7, LX/apH;->A04:LX/aum;

    new-instance v0, LX/ajM;

    invoke-direct {v0, v2, v4}, LX/ajM;-><init>(LX/aVr;I)V

    invoke-virtual {v1, v6, v0}, LX/aum;->A06(Ljava/lang/String;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v0, v0, LX/a9E;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
