.class public final LX/UNL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UYY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/UNL;->A00:LX/UYY;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/UNL;->A00:LX/UYY;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method
