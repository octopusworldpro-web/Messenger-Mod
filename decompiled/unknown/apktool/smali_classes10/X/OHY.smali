.class public final LX/OHY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/ShX;
    .locals 3

    iget-object v0, p0, LX/OHY;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/OHY;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/ShX;

    invoke-direct {v2, p0, v1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
