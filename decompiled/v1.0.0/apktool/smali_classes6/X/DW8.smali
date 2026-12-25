.class public final LX/DW8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ft;


# instance fields
.field public final A00:LX/XaH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    const/16 v1, 0x14

    new-instance v0, LX/XaH;

    invoke-direct {v0, v2, v1}, LX/XaH;-><init>(II)V

    iput-object v0, p0, LX/DW8;->A00:LX/XaH;

    return-void
.end method


# virtual methods
.method public Be5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/DW8;->A00:LX/XaH;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
