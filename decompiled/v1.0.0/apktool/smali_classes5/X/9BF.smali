.class public final LX/9BF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/9BF;


# instance fields
.field public final A00:LX/9BB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/9BB;

    invoke-direct {v1, v0, v0, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    sput-object v0, LX/9BF;->A01:LX/9BF;

    return-void
.end method

.method public constructor <init>(LX/9BB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9BF;->A00:LX/9BB;

    return-void
.end method


# virtual methods
.method public final A00(LX/9BF;)LX/9BF;
    .locals 4

    iget-object v1, p0, LX/9BF;->A00:LX/9BB;

    iget-object v0, p1, LX/9BF;->A00:LX/9BB;

    iget-object v3, v0, LX/9BB;->A01:LX/B7X;

    if-nez v3, :cond_0

    iget-object v3, v1, LX/9BB;->A01:LX/B7X;

    :cond_0
    iget-object v2, v0, LX/9BB;->A02:LX/9B9;

    if-nez v2, :cond_1

    iget-object v2, v1, LX/9BB;->A02:LX/9B9;

    :cond_1
    iget-object v0, v0, LX/9BB;->A00:LX/B7d;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/9BB;->A00:LX/B7d;

    :cond_2
    new-instance v1, LX/9BB;

    invoke-direct {v1, v0, v3, v2}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    return-object v0
.end method
