.class public final LX/Rwv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/5n9;

.field public final synthetic A01:LX/Sa7;


# direct methods
.method public constructor <init>(LX/5n9;LX/Sa7;)V
    .locals 0

    iput-object p1, p0, LX/Rwv;->A00:LX/5n9;

    iput-object p2, p0, LX/Rwv;->A01:LX/Sa7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/Rwv;->A00:LX/5n9;

    iget-object v0, p0, LX/Rwv;->A01:LX/Sa7;

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0C(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
