.class public final LX/Y5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eu;


# static fields
.field public static final A00:LX/Y5E;

.field public static volatile A01:LX/0eu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y5E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y5E;->A00:LX/Y5E;

    new-instance v0, LX/Y5D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y5E;->A01:LX/0eu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYJ(Ljava/lang/String;I)LX/0Iq;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer use of report helper function"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "\n            IgUnexpectedEventReporter.report(\n            | markerId,\n            | category,\n            | // FIXME Set level appropriate to impact\n            | level = IgUnexpectedEventReporter.Level.DEFAULT,\n            | )\n          "
            imports = {}
        .end subannotation
    .end annotation

    sget-object v0, LX/Y5E;->A01:LX/0eu;

    invoke-interface {v0, p1, p2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "UI_UE_KEY_IMPACT_LEVEL"

    const-string v0, "DEFAULT"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public bridge synthetic AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer use of report helper function"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "\n            IgUnexpectedEventReporter.report(\n            | markerId,\n            | category,\n            | // FIXME Set level appropriate to impact\n            | level = IgUnexpectedEventReporter.Level.DEFAULT,\n            | skipStacktraceCollection=skipStacktraceCollection,\n            | )\n          "
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/Y5E;->A01:LX/0eu;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "UI_UE_KEY_IMPACT_LEVEL"

    const-string v0, "DEFAULT"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public bridge synthetic AYL(Ljava/lang/String;II)LX/0Iq;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Prefer use of report helper function"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "\n            IgUnexpectedEventReporter.report(\n            | markerId, \n            | category, \n            | // FIXME Set level appropriate to impact\n            | level = IgUnexpectedEventReporter.Level.DEFAULT,\n            | skipStacktraceCollection = skipStacktraceCollection, \n            | instanceKey = instanceKey,\n            | )\n          "
            imports = {}
        .end subannotation
    .end annotation

    sget-object v0, LX/Y5E;->A01:LX/0eu;

    invoke-interface {v0, p1, p2, p3}, LX/0eu;->AYL(Ljava/lang/String;II)LX/0Iq;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const-string v1, "UI_UE_KEY_IMPACT_LEVEL"

    const-string v0, "DEFAULT"

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public G7T(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LX/Y5E;->A01:LX/0eu;

    invoke-interface {v0, p1, p2}, LX/0eu;->G7T(ILjava/lang/String;)V

    return-void
.end method
