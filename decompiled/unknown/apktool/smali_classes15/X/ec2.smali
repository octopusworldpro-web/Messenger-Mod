.class public final LX/ec2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/AP3;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AP3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ec2;->A00:LX/AP3;

    iput-object p2, p0, LX/ec2;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/ec2;->A00:LX/AP3;

    iget-object v1, v0, LX/AP3;->A02:LX/5n9;

    iget-object v0, p0, LX/ec2;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
