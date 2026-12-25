.class public final LX/ehq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOm;


# instance fields
.field public final synthetic A00:LX/ehr;

.field public final synthetic A01:LX/fOm;


# direct methods
.method public constructor <init>(LX/ehr;LX/fOm;)V
    .locals 0

    iput-object p2, p0, LX/ehq;->A01:LX/fOm;

    iput-object p1, p0, LX/ehq;->A00:LX/ehr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GfI(Landroid/net/Uri;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ehq;->A01:LX/fOm;

    invoke-interface {v0, p1, p2}, LX/fOm;->GfI(Landroid/net/Uri;I)V

    iget-object v0, p0, LX/ehq;->A00:LX/ehr;

    invoke-virtual {v0, p1, p2}, LX/ehr;->GfI(Landroid/net/Uri;I)V

    return-void
.end method

.method public Ghn(Landroid/net/Uri;LX/diC;Ljava/lang/Integer;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ehq;->A01:LX/fOm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fOm;->Ghn(Landroid/net/Uri;LX/diC;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/ehq;->A00:LX/ehr;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/ehr;->Ghn(Landroid/net/Uri;LX/diC;Ljava/lang/Integer;I)V

    return-void
.end method

.method public Gho(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ehq;->A01:LX/fOm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fOm;->Gho(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/ehq;->A00:LX/ehr;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/ehr;->Gho(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method
