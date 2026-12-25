.class public final LX/UVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Ap8;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Ap8;->A01(LX/Ap8;)LX/UVL;

    move-result-object p0

    invoke-virtual {p0}, LX/UVL;->A01()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/UVL;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/UVL;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
