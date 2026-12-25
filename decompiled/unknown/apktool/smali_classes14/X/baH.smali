.class public final LX/baH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baH;->A00:LX/baH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/apH;

    invoke-direct {v3}, LX/apH;-><init>()V

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/apH;->A04:LX/aum;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/aum;->A04(Ljava/lang/String;LX/aum;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v0, v0, LX/a9E;->A00:Ljava/lang/String;

    return-object v0
.end method
