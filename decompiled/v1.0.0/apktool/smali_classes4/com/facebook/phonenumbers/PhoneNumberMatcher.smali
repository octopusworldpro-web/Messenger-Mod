.class public final Lcom/facebook/phonenumbers/PhoneNumberMatcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final INNER_MATCHES:[Ljava/util/regex/Pattern;

.field public static final LEAD_CLASS:Ljava/util/regex/Pattern;

.field public static final MATCHING_BRACKETS:Ljava/util/regex/Pattern;

.field public static final PATTERN:Ljava/util/regex/Pattern;

.field public static final PUB_PAGES:Ljava/util/regex/Pattern;

.field public static final SLASH_SEPARATED_DATES:Ljava/util/regex/Pattern;

.field public static final TIME_STAMPS:Ljava/util/regex/Pattern;

.field public static final TIME_STAMPS_SUFFIX:Ljava/util/regex/Pattern;


# instance fields
.field public lastMatch:Lcom/facebook/phonenumbers/PhoneNumberMatch;

.field public final leniency:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

.field public maxTries:J

.field public final phoneUtil:Lcom/facebook/phonenumbers/PhoneNumberUtil;

.field public final preferredRegion:Ljava/lang/String;

.field public searchIndex:I

.field public state:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

.field public final text:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "\\d{1,5}-+\\d{1,5}\\s{0,4}\\(\\d{1,4}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->PUB_PAGES:Ljava/util/regex/Pattern;

    const-string v0, "(?:(?:[0-3]?\\d/[01]?\\d)|(?:[01]?\\d/[0-3]?\\d))/(?:[12]\\d)?\\d{2}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->SLASH_SEPARATED_DATES:Ljava/util/regex/Pattern;

    const-string v0, "[12]\\d{3}[-/]?[01]\\d[-/]?[0-3]\\d +[0-2]\\d$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->TIME_STAMPS:Ljava/util/regex/Pattern;

    const-string v0, ":[0-5]\\d"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->TIME_STAMPS_SUFFIX:Ljava/util/regex/Pattern;

    const-string v0, "/+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const/4 v4, 0x0

    const-string v0, "(\\([^(]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const/4 v3, 0x1

    const-string v0, "(?:\\p{Z}-|-\\p{Z})\\p{Z}*(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    const/4 v2, 0x2

    const-string v0, "[\u2012-\u2015\uff0d]\\p{Z}*(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    const/4 v5, 0x3

    const-string v0, "\\.+\\p{Z}*([^.]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    const/4 v1, 0x4

    const-string v0, "\\p{Z}+(\\P{Z}+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->INNER_MATCHES:[Ljava/util/regex/Pattern;

    const-string/jumbo v9, "{"

    const-string v8, ","

    const-string/jumbo v7, "}"

    invoke-static {v9, v8, v7, v4, v5}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    const-string v5, "(?:[(\\[\uff08\uff3b])?(?:[^(\\[\uff08\uff3b)\\]\uff09\uff3d]+[)\\]\uff09\uff3d])?[^(\\[\uff08\uff3b)\\]\uff09\uff3d]+(?:[(\\[\uff08\uff3b][^(\\[\uff08\uff3b)\\]\uff09\uff3d]+[)\\]\uff09\uff3d])"

    const-string v0, "[^(\\[\uff08\uff3b)\\]\uff09\uff3d]*"

    invoke-static {v5, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->MATCHING_BRACKETS:Ljava/util/regex/Pattern;

    invoke-static {v9, v8, v7, v4, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v8, v7, v4, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v9, v8, v7, v4, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    const-string v0, "[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e]"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "\\p{Nd}"

    invoke-static {v9, v8, v7, v3, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "[(\\[\uff08\uff3b+\uff0b]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->LEAD_CLASS:Ljava/util/regex/Pattern;

    const-string v0, "(?:[(\\[\uff08\uff3b+\uff0b]"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(?:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(?:;ext=(\\p{Nd}{1,7})|[ \u00a0\\t,]*(?:e?xt(?:ensi(?:o\u0301?|\u00f3))?n?|\uff45?\uff58\uff54\uff4e?|[x\uff58#\uff03~\uff5e]|int|anexo|\uff49\uff4e\uff54)[:\\.\uff0e]?[ \u00a0\\t,-]*(\\p{Nd}{1,7})#?|[- ]+(\\p{Nd}{1,5})#)?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/phonenumbers/PhoneNumberUtil;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;J)V
    .locals 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->NOT_READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    iput-object v2, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->state:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->lastMatch:Lcom/facebook/phonenumbers/PhoneNumberMatch;

    const/4 v2, 0x0

    iput v2, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->searchIndex:I

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->phoneUtil:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->preferredRegion:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->leniency:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    iput-wide v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    return-void

    :cond_1
    throw v3
.end method

.method public static isLatinLetter(C)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_1_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_ADDITIONAL:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->COMBINING_DIACRITICAL_MARKS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method private parseAndVerify(Ljava/lang/String;I)Lcom/facebook/phonenumbers/PhoneNumberMatch;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->MATCHING_BRACKETS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->PUB_PAGES:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->leniency:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;->VALID:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    if-lez p2, :cond_0

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->LEAD_CLASS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x25

    if-eq v2, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->isLatinLetter(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p2

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x25

    if-eq v2, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2

    invoke-static {v2}, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->isLatinLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->phoneUtil:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->preferredRegion:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parseAndKeepRawInput(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->phoneUtil:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget v0, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCode_:I

    invoke-virtual {v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForCountryCode(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->phoneUtil:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v0, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_2

    if-lez p2, :cond_3

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->leniency:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    iget-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->phoneUtil:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    invoke-virtual {v1, v2, p1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;->verify(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasCountryCodeSource:Z

    sget-object v0, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;->FROM_NUMBER_WITH_PLUS_SIGN:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    iput-object v0, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->countryCodeSource_:Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber$CountryCodeSource;

    iput-boolean v1, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasRawInput:Z

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->rawInput_:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->hasPreferredDomesticCarrierCode:Z

    iput-object v0, v2, Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;->preferredDomesticCarrierCode_:Ljava/lang/String;

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberMatch;

    invoke-direct {v0, p2, p1, v2}, Lcom/facebook/phonenumbers/PhoneNumberMatch;-><init>(ILjava/lang/String;Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)V

    return-object v0
    :try_end_0
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v3
.end method


# virtual methods
.method public hasNext()Z
    .locals 19

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->state:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->NOT_READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    if-ne v1, v0, :cond_c

    iget v10, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->searchIndex:I

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->PATTERN:Ljava/util/regex/Pattern;

    iget-object v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    :goto_0
    iget-wide v1, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    const-wide/16 v17, 0x0

    cmp-long v0, v1, v17

    if-lez v0, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    iget-object v1, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-interface {v1, v10, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_SECOND_NUMBER_START_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[\\\\/] *x"

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-static {v0, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_0
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_SECOND_NUMBER_START_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-interface {v7, v8, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_1
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->SLASH_SEPARATED_DATES:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->TIME_STAMPS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->text:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->TIME_STAMPS_SUFFIX:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v10, v0

    iget-wide v2, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    iput-wide v2, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v6, v10}, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->parseAndVerify(Ljava/lang/String;I)Lcom/facebook/phonenumbers/PhoneNumberMatch;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v16, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->INNER_MATCHES:[Ljava/util/regex/Pattern;

    const/4 v5, 0x6

    const/4 v4, 0x0

    :goto_1
    aget-object v0, v16, v4

    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v15, 0x1

    :goto_2
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    cmp-long v12, v0, v17

    if-lez v12, :cond_9

    const-wide/16 v13, 0x1

    if-eqz v15, :cond_6

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNWANTED_END_CHAR_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[[\\P{N}&&\\P{L}]&&[^#]]+$"

    if-nez v1, :cond_4

    invoke-static {v0, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_4
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNWANTED_END_CHAR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v6, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v10}, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->parseAndVerify(Ljava/lang/String;I)Lcom/facebook/phonenumbers/PhoneNumberMatch;

    move-result-object v0

    if-nez v0, :cond_b

    iget-wide v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    sub-long/2addr v0, v13

    iput-wide v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    const/4 v15, 0x0

    :cond_6
    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNWANTED_END_CHAR_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "[[\\P{N}&&\\P{L}]&&[^#]]+$"

    if-nez v1, :cond_7

    invoke-static {v0, v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    :cond_7
    sput-object v1, Lcom/facebook/phonenumbers/PhoneNumberUtil;->LAZY_UNWANTED_END_CHAR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0, v8, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-direct {v11, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->parseAndVerify(Ljava/lang/String;I)Lcom/facebook/phonenumbers/PhoneNumberMatch;

    move-result-object v0

    if-nez v0, :cond_b

    iget-wide v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    sub-long/2addr v0, v13

    iput-wide v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->maxTries:J

    goto :goto_2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_2

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-object v0, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->lastMatch:Lcom/facebook/phonenumbers/PhoneNumberMatch;

    if-nez v0, :cond_d

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->DONE:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    :goto_3
    iput-object v1, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->state:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    :cond_c
    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_d
    iget v1, v0, Lcom/facebook/phonenumbers/PhoneNumberMatch;->start:I

    iget-object v0, v0, Lcom/facebook/phonenumbers/PhoneNumberMatch;->rawString:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v11, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->searchIndex:I

    sget-object v1, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->lastMatch:Lcom/facebook/phonenumbers/PhoneNumberMatch;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->lastMatch:Lcom/facebook/phonenumbers/PhoneNumberMatch;

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->NOT_READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    iput-object v0, p0, Lcom/facebook/phonenumbers/PhoneNumberMatcher;->state:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
