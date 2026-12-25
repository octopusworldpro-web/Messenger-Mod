.class public abstract LX/bom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8l;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/c0V;


# direct methods
.method public constructor <init>(LX/c0V;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bom;->A02:LX/c0V;

    iput p2, p0, LX/bom;->A01:I

    iget v3, p1, LX/c0V;->A00:I

    iput v3, p0, LX/bom;->A00:I

    if-lt v3, p2, :cond_0

    return-void

    :cond_0
    const-string v2, "The maximum number of digits ("

    const-string v1, ") is less than the minimum number of digits ("

    const/16 v0, 0x29

    invoke-static {v2, v1, v0, v3, p2}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Az7()LX/c4c;
    .locals 2

    iget-object v0, p0, LX/bom;->A02:LX/c0V;

    iget-object v1, v0, LX/c0V;->A05:LX/bp5;

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    new-instance v1, LX/bp1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bp1;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic Bxt()LX/aDE;
    .locals 1

    iget-object v0, p0, LX/bom;->A02:LX/c0V;

    return-object v0
.end method

.method public Fty()LX/aam;
    .locals 5

    iget v0, p0, LX/bom;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/bom;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/bom;->A02:LX/c0V;

    iget-object v2, v0, LX/c0V;->A05:LX/bp5;

    iget-object v1, v0, LX/c0V;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/ahO;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/c8G;Z)LX/aam;

    move-result-object v0

    return-object v0
.end method
