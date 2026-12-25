.class public final LX/d6g;
.super LX/eD4;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ebz;

.field public final synthetic A02:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ebz;Lcom/facebook/payments/form/model/spec/FormFieldAttributes;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/d6g;->A00:I

    iput-object p2, p0, LX/d6g;->A02:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    iput-object p3, p0, LX/d6g;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/d6g;->A01:LX/ebz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
