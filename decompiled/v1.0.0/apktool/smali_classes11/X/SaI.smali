.class public interface abstract LX/SaI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Po2;

.field public static final A01:LX/Po2;

.field public static final A02:LX/Po2;

.field public static final A03:LX/Po2;

.field public static final A04:LX/Po2;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/Poe;->A0E:LX/Poe;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/Po2;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    sput-object v0, LX/SaI;->A02:LX/Po2;

    sget-object v1, LX/Poe;->A0s:LX/Poe;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/Po2;

    invoke-direct/range {v0 .. v5}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    sput-object v0, LX/SaI;->A04:LX/Po2;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/Po2;

    invoke-direct/range {v0 .. v5}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    sput-object v0, LX/SaI;->A03:LX/Po2;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/Po2;

    invoke-direct/range {v0 .. v5}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    sput-object v0, LX/SaI;->A01:LX/Po2;

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/Po2;

    invoke-direct/range {v0 .. v5}, LX/Po2;-><init>(LX/Pup;LX/QnX;LX/RDf;LX/Pns;Ljava/lang/Integer;)V

    sput-object v0, LX/SaI;->A00:LX/Po2;

    return-void
.end method
