.class public final LX/30W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12O;


# instance fields
.field public final A00:LX/2yx;


# direct methods
.method public constructor <init>(LX/2yx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30W;->A00:LX/2yx;

    return-void
.end method


# virtual methods
.method public GZa(Ljava/lang/String;)LX/05G;
    .locals 1

    iget-object v0, p0, LX/30W;->A00:LX/2yx;

    invoke-virtual {v0, p1}, LX/2yx;->A01(Ljava/lang/String;)LX/05G;

    move-result-object v0

    return-object v0
.end method
