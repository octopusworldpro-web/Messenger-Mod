.class public final LX/bMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c69;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bMP;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DM4(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/bMP;->A00:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "("

    const-string v0, ") AND ("

    invoke-static {v1, p1, v0, v2}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
