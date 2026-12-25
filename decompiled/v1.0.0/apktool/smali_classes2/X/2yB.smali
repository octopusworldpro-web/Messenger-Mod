.class public final LX/2yB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F2;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4F3;

.field public final synthetic A02:LX/13X;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/4F3;LX/13X;Ljava/io/File;I)V
    .locals 0

    iput-object p2, p0, LX/2yB;->A02:LX/13X;

    iput p4, p0, LX/2yB;->A00:I

    iput-object p3, p0, LX/2yB;->A03:Ljava/io/File;

    iput-object p1, p0, LX/2yB;->A01:LX/4F3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhX(Ljava/io/File;Ljava/lang/String;)LX/4Kf;
    .locals 4

    iget-object v0, p0, LX/2yB;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2y4;

    iget v2, p0, LX/2yB;->A00:I

    iget-object v1, p0, LX/2yB;->A03:Ljava/io/File;

    iget-object v0, p0, LX/2yB;->A01:LX/4F3;

    invoke-virtual {v3, v0, v1, p2, v2}, LX/2y4;->A01(LX/4F3;Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v0

    return-object v0
.end method
