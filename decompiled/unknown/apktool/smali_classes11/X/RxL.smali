.class public final LX/RxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyp;


# instance fields
.field public final synthetic A00:LX/AaF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AaF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/RxL;->A00:LX/AaF;

    iput-object p2, p0, LX/RxL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU()V
    .locals 2

    iget-object v1, p0, LX/RxL;->A00:LX/AaF;

    iget-object v0, p0, LX/RxL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AaF;->A05(Ljava/lang/String;)V

    return-void
.end method
