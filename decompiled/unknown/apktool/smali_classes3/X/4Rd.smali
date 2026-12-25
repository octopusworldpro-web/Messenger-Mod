.class public final LX/4Rd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Ra;


# direct methods
.method public constructor <init>(LX/4Ra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Rd;->A00:LX/4Ra;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4Rd;->A00:LX/4Ra;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
