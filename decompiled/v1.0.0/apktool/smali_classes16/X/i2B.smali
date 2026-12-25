.class public final LX/i2B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iio;


# instance fields
.field public final synthetic A00:LX/iip;


# direct methods
.method public constructor <init>(LX/iip;)V
    .locals 0

    iput-object p1, p0, LX/i2B;->A00:LX/iip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Fd9(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/gon;

    iget-object v1, p0, LX/i2B;->A00:LX/iip;

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/iip;->FaV(LX/gon;Z)V

    return-void
.end method
