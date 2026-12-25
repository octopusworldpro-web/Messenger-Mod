.class public final LX/bMy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6B;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/bMy;->$t:I

    iput-object p2, p0, LX/bMy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/bMy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
