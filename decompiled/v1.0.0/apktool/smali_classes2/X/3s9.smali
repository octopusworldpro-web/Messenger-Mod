.class public final LX/3s9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Do;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azm(LX/1Ae;)LX/8Fu;
    .locals 5

    iget v4, p1, LX/1Ae;->A00:I

    iget-object v3, p1, LX/1Ae;->A09:LX/4DD;

    iget-object v2, p1, LX/1Ae;->A0A:Ljava/lang/String;

    iget-object v1, p1, LX/1Ae;->A05:LX/8As;

    new-instance v0, LX/66J;

    invoke-direct {v0, v1, v3, v2, v4}, LX/66J;-><init>(LX/8As;LX/4DD;Ljava/lang/String;I)V

    return-object v0
.end method
