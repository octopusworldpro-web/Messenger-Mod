.class public final LX/ATI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/ATI;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/ATI;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/ATI;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/SZZ;

    iget-object v2, p0, LX/ATI;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ATI;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/ATI;->A02:Z

    invoke-interface {p1, v2, v1, v0}, LX/SZZ;->Ai6(Ljava/lang/String;Ljava/lang/String;Z)LX/AeZ;

    move-result-object v0

    return-object v0
.end method
