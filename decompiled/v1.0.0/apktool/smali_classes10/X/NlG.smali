.class public final LX/NlG;
.super LX/OuS;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/PTg;

.field public final A02:Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/PTU;LX/PTg;Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x30

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object p1, p0, LX/NlG;->A00:LX/PTU;

    iput-object p3, p0, LX/NlG;->A02:Lcom/meta/metaai/psi/model/MetaAIPsiQueryModel;

    iput-object p4, p0, LX/NlG;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/NlG;->A04:Z

    iput-boolean p6, p0, LX/NlG;->A05:Z

    iput-object p2, p0, LX/NlG;->A01:LX/PTg;

    return-void
.end method
