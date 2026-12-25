.class public final LX/715;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8By;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/Bsv;

    invoke-direct {v0, p0, v1}, LX/Bsv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/715;->A00:LX/8By;

    return-void
.end method
